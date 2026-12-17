import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 8}, {2, 7, 10}]

private def tests80 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss80 (ctx : Setting q) : ¬ hit716 q → ¬ hit746 q → ¬ hit772 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit815 q → ¬ hit1495 q → ¬ hit1501 q → ¬ hit1504 q → ¬ hit1508 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit4233 q → ¬ hit4240 q → ¬ hit4244 q → ¬ hit4246 q → ¬ hit4247 q → ¬ hit4248 q → ¬ hit4251 q → False := by
  intro h716 h746 h772 h776 h778 h781 h815 h1495 h1501 h1504 h1508 h2385 h2386 h4233 h4240 h4244 h4246 h4247 h4248 h4251
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4251
  exact failed

private def deal81 : Deal := ![{9}, {3, 4, 5, 6}, {0, 7}, {1, 2, 8, 10}]

private def tests81 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss81 (ctx : Setting q) : ¬ hit726 q → ¬ hit728 q → ¬ hit747 q → ¬ hit774 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2667 q → ¬ hit2672 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2677 q → ¬ hit2682 q → ¬ hit3820 q → ¬ hit3821 q → ¬ hit3822 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3825 q → False := by
  intro h726 h728 h747 h774 h776 h778 h781 h1497 h1498 h1502 h1506 h2659 h2660 h2667 h2672 h2674 h2675 h2677 h2682 h3820 h3821 h3822 h3823 h3824 h3825
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3825
  exact failed

private def deal82 : Deal := ![{9}, {3, 4, 5, 6}, {0, 7, 10}, {1, 2, 8}]

private def tests82 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2, 8}),
    (1, {7, 10}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss82 (ctx : Setting q) : ¬ hit715 q → ¬ hit746 q → ¬ hit773 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit815 q → ¬ hit1494 q → ¬ hit1501 q → ¬ hit1505 q → ¬ hit1508 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit3805 q → ¬ hit3806 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3810 q → ¬ hit3812 q → ¬ hit3818 q → False := by
  intro h715 h746 h773 h776 h778 h781 h815 h1494 h1501 h1505 h1508 h2717 h2718 h3805 h3806 h3808 h3809 h3810 h3812 h3818
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2714 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3818
  exact failed

private def deal83 : Deal := ![{9}, {3, 4, 5, 6}, {0, 8, 10}, {1, 2, 7}]

private def tests83 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {8, 10}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss83 (ctx : Setting q) : ¬ hit716 q → ¬ hit745 q → ¬ hit772 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit818 q → ¬ hit1495 q → ¬ hit1500 q → ¬ hit1504 q → ¬ hit1510 q → ¬ hit2758 q → ¬ hit2764 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2771 q → ¬ hit3788 q → ¬ hit3789 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3795 q → ¬ hit3801 q → False := by
  intro h716 h745 h772 h776 h778 h781 h818 h1495 h1500 h1504 h1510 h2758 h2764 h2766 h2767 h2768 h2771 h3788 h3789 h3791 h3792 h3793 h3795 h3801
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed h3801
  exact failed

private def deal84 : Deal := ![{9}, {3, 4, 5, 6}, {2, 7, 10}, {0, 1, 8}]

private def tests84 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss84 (ctx : Setting q) : ¬ hit716 q → ¬ hit746 q → ¬ hit772 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit815 q → ¬ hit1495 q → ¬ hit1501 q → ¬ hit1504 q → ¬ hit1508 q → ¬ hit2990 q → ¬ hit2995 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3002 q → ¬ hit3509 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3514 q → ¬ hit3515 q → False := by
  intro h716 h746 h772 h776 h778 h781 h815 h1495 h1501 h1504 h1508 h2990 h2995 h2997 h2998 h2999 h3000 h3002 h3509 h3510 h3511 h3512 h3513 h3514 h3515
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3515
  exact failed

private def deal85 : Deal := ![{9}, {3, 6, 7}, {4, 8, 10}, {0, 1, 2, 5}]

private def tests85 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss85 (ctx : Setting q) : ¬ hit686 q → ¬ hit694 q → ¬ hit724 q → ¬ hit788 q → ¬ hit800 q → ¬ hit811 q → ¬ hit818 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit3152 q → ¬ hit3154 q → ¬ hit3156 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit3160 q → ¬ hit3163 q → ¬ hit3417 q → ¬ hit3419 q → ¬ hit3421 q → ¬ hit3424 q → ¬ hit3428 q → ¬ hit3431 q → False := by
  intro h686 h694 h724 h788 h800 h811 h818 h1531 h1532 h1533 h1534 h1535 h1536 h1537 h3152 h3154 h3156 h3158 h3159 h3160 h3163 h3417 h3419 h3421 h3424 h3428 h3431
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3431
  exact failed

private def deal86 : Deal := ![{9}, {3, 7, 8}, {0, 1, 2, 10}, {4, 5, 6}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss86 (ctx : Setting q) : ¬ hit697 q → ¬ hit726 q → ¬ hit788 q → ¬ hit790 q → ¬ hit1543 q → ¬ hit1548 q → ¬ hit4439 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4442 q → ¬ hit4443 q → ¬ hit4444 q → ¬ hit4445 q → False := by
  intro h697 h726 h788 h790 h1543 h1548 h4439 h4440 h4441 h4442 h4443 h4444 h4445
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4445
  exact failed

private def deal87 : Deal := ![{9}, {3, 7, 8}, {0, 1, 5, 10}, {2, 4, 6}]

private def tests87 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss87 (ctx : Setting q) : ¬ hit686 q → ¬ hit709 q → ¬ hit740 q → ¬ hit788 q → ¬ hit790 q → ¬ hit1540 q → ¬ hit1545 q → ¬ hit1551 q → ¬ hit1554 q → ¬ hit4139 q → ¬ hit4140 q → ¬ hit4142 q → ¬ hit4146 q → ¬ hit4149 q → ¬ hit4150 q → ¬ hit4156 q → False := by
  intro h686 h709 h740 h788 h790 h1540 h1545 h1551 h1554 h4139 h4140 h4142 h4146 h4149 h4150 h4156
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4156
  exact failed

end Submission.Eleven.Thinb43222kb
