import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{9}, {1, 6, 10}, {0, 2, 5}, {3, 7}]

private def tests384 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss384 (ctx : Setting q) : ¬ hit1528 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1545 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit2592 q → ¬ hit5246 q → ¬ hit5248 q → ¬ hit5249 q → ¬ hit5251 q → ¬ hit5252 q → ¬ hit5253 q → ¬ hit5255 q → ¬ hit5257 q → ¬ hit5258 q → ¬ hit5261 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit5266 q → ¬ hit5268 q → ¬ hit5270 q → False := by
  intro h1528 h1529 h1530 h1537 h1539 h1545 h1550 h1552 h1553 h2592 h5246 h5248 h5249 h5251 h5252 h5253 h5255 h5257 h5258 h5261 h5264 h5265 h5266 h5268 h5270
  have failed := ctx.fail .gain deal384 tests384
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5248
  have failed := Or.resolve_left failed h5249
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5257
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h5266
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5270
  exact failed

private def deal385 : Deal := ![{9}, {1, 6, 10}, {0, 2, 5}, {4, 7, 8}]

private def tests385 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {9})]

theorem miss385 (ctx : Setting q) : ¬ hit711 q → ¬ hit714 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit2592 q → ¬ hit2614 q → ¬ hit2617 q → ¬ hit5494 q → ¬ hit5496 q → ¬ hit5497 q → ¬ hit5499 q → ¬ hit5503 q → ¬ hit5504 q → ¬ hit5505 q → ¬ hit5508 q → ¬ hit5509 q → ¬ hit5512 q → ¬ hit5514 q → ¬ hit5515 q → ¬ hit5516 q → ¬ hit5517 q → False := by
  intro h711 h714 h1528 h1529 h1530 h1537 h1539 h1545 h1546 h1548 h1550 h1551 h1552 h1553 h2592 h2614 h2617 h5494 h5496 h5497 h5499 h5503 h5504 h5505 h5508 h5509 h5512 h5514 h5515 h5516 h5517
  have failed := ctx.fail .gain deal385 tests385
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed h5503
  have failed := Or.resolve_left failed h5504
  have failed := Or.resolve_left failed h5505
  have failed := Or.resolve_left failed h5508
  have failed := Or.resolve_left failed h5509
  have failed := Or.resolve_left failed h5512
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5516
  have failed := Or.resolve_left failed h5517
  exact failed

private def deal386 : Deal := ![{9}, {1, 6, 10}, {0, 5}, {2, 3, 4, 8}]

private def tests386 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {9})]

theorem miss386 (ctx : Setting q) : ¬ hit660 q → ¬ hit664 q → ¬ hit670 q → ¬ hit690 q → ¬ hit1528 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1545 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit2785 q → ¬ hit2795 q → ¬ hit2799 q → ¬ hit2812 q → ¬ hit4642 q → ¬ hit4643 q → ¬ hit4644 q → ¬ hit4647 q → ¬ hit4648 q → ¬ hit4649 q → ¬ hit4651 q → ¬ hit4653 q → False := by
  intro h660 h664 h670 h690 h1528 h1533 h1534 h1536 h1539 h1541 h1545 h1550 h1552 h1553 h2785 h2795 h2799 h2812 h4642 h4643 h4644 h4647 h4648 h4649 h4651 h4653
  have failed := ctx.fail .gain deal386 tests386
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban4636 ctx.rows)
  have failed := Or.resolve_left failed (ban4640 ctx.rows)
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4643
  have failed := Or.resolve_left failed h4644
  have failed := Or.resolve_left failed h4647
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed h4653
  exact failed

private def deal387 : Deal := ![{9}, {1, 6, 10}, {0, 5}, {2, 4, 7, 8}]

private def tests387 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {9})]

theorem miss387 (ctx : Setting q) : ¬ hit669 q → ¬ hit670 q → ¬ hit713 q → ¬ hit1528 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit2785 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2805 q → ¬ hit2824 q → ¬ hit4789 q → ¬ hit4792 q → ¬ hit4793 q → ¬ hit4794 q → ¬ hit4795 q → ¬ hit4796 q → ¬ hit4797 q → ¬ hit4798 q → ¬ hit4799 q → ¬ hit4800 q → False := by
  intro h669 h670 h713 h1528 h1535 h1536 h1538 h1539 h1545 h1547 h1550 h1552 h1553 h2785 h2798 h2799 h2805 h2824 h4789 h4792 h4793 h4794 h4795 h4796 h4797 h4798 h4799 h4800
  have failed := ctx.fail .gain deal387 tests387
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed h4792
  have failed := Or.resolve_left failed h4793
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed h4795
  have failed := Or.resolve_left failed h4796
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4798
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4800
  exact failed

private def deal388 : Deal := ![{9}, {1, 6, 10}, {0, 5}, {3, 4, 8}]

private def tests388 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {9})]

theorem miss388 (ctx : Setting q) : ¬ hit700 q → ¬ hit714 q → ¬ hit1528 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1548 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit2785 q → ¬ hit2817 q → ¬ hit2825 q → ¬ hit5102 q → ¬ hit5103 q → ¬ hit5107 q → ¬ hit5110 q → ¬ hit5111 q → ¬ hit5112 q → ¬ hit5114 q → ¬ hit5116 q → False := by
  intro h700 h714 h1528 h1539 h1540 h1544 h1545 h1548 h1550 h1552 h1553 h2785 h2817 h2825 h5102 h5103 h5107 h5110 h5111 h5112 h5114 h5116
  have failed := ctx.fail .gain deal388 tests388
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed h5102
  have failed := Or.resolve_left failed h5103
  have failed := Or.resolve_left failed (ban5105 ctx.rows)
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5111
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5116
  exact failed

private def deal389 : Deal := ![{9}, {1, 6, 10}, {0, 5}, {3, 7}]

private def tests389 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss389 (ctx : Setting q) : ¬ hit1528 q → ¬ hit1539 q → ¬ hit1545 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit2785 q → ¬ hit5246 q → ¬ hit5251 q → ¬ hit5252 q → ¬ hit5253 q → ¬ hit5255 q → ¬ hit5258 q → ¬ hit5261 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit5266 q → ¬ hit5268 q → ¬ hit5270 q → False := by
  intro h1528 h1539 h1545 h1550 h1552 h1553 h2785 h5246 h5251 h5252 h5253 h5255 h5258 h5261 h5264 h5265 h5266 h5268 h5270
  have failed := ctx.fail .gain deal389 tests389
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h5266
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5270
  exact failed

private def deal390 : Deal := ![{9}, {1, 6, 7}, {0, 2, 5}, {3, 4, 10}]

private def tests390 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss390 (ctx : Setting q) : ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit4998 q → ¬ hit5001 q → False := by
  intro h1554 h1555 h1556 h1557 h1558 h1559 h1560 h1561 h1562 h1563 h1564 h1565 h1566 h1567 h2592 h2595 h4998 h5001
  have failed := ctx.fail .gain deal390 tests390
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2631 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h5001
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal391 : Deal := ![{9}, {1, 6, 8}, {0, 5}, {3, 4, 10}]

private def tests391 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss391 (ctx : Setting q) : ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit2785 q → ¬ hit2790 q → ¬ hit4998 q → ¬ hit5003 q → False := by
  intro h1584 h1585 h1586 h1587 h1588 h1589 h1590 h1591 h1592 h1593 h1594 h2785 h2790 h4998 h5003
  have failed := ctx.fail .gain deal391 tests391
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5022 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

end Submission.Eleven.Thin2tinyafquiet
