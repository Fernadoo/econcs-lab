import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal432 : Deal := ![{9}, {3, 8}, {1, 5, 10}, {4, 7}]

private def tests432 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss432 (ctx : Setting q) : ¬ hit793 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit2103 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4336 q → ¬ hit4337 q → ¬ hit4341 q → False := by
  intro h793 h2075 h2078 h2103 h2562 h2563 h2564 h2565 h2567 h2568 h2569 h4329 h4330 h4336 h4337 h4341
  have failed := ctx.fail .gain deal432 tests432
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4341
  exact failed

private def deal433 : Deal := ![{9}, {3, 8}, {1, 5, 10}, {6, 7}]

private def tests433 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss433 (ctx : Setting q) : ¬ hit793 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit2103 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit4428 q → ¬ hit4429 q → ¬ hit4448 q → ¬ hit4449 q → ¬ hit4451 q → False := by
  intro h793 h2075 h2078 h2103 h2562 h2563 h2564 h2565 h2567 h2568 h2569 h4428 h4429 h4448 h4449 h4451
  have failed := ctx.fail .gain deal433 tests433
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed (ban4418 ctx.rows)
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4451
  exact failed

private def deal434 : Deal := ![{9}, {3, 8}, {1, 7, 10}, {0, 2, 4}]

private def tests434 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss434 (ctx : Setting q) : ¬ hit759 q → ¬ hit803 q → ¬ hit818 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2078 q → ¬ hit2080 q → ¬ hit2082 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit3711 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit3718 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit3721 q → False := by
  intro h759 h803 h818 h2061 h2062 h2078 h2080 h2082 h2586 h2587 h2588 h2589 h2590 h2591 h2592 h2595 h2596 h3711 h3712 h3713 h3714 h3715 h3716 h3717 h3718 h3719 h3720 h3721
  have failed := ctx.fail .gain deal434 tests434
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  exact failed

private def deal435 : Deal := ![{9}, {3, 8}, {2, 4}, {5, 7, 10}]

private def tests435 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss435 (ctx : Setting q) : ¬ hit874 q → ¬ hit2103 q → ¬ hit2106 q → ¬ hit2762 q → ¬ hit2766 q → ¬ hit2769 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → False := by
  intro h874 h2103 h2106 h2762 h2766 h2769 h2771 h2772 h2773 h2775 h2776 h2777 h2778
  have failed := ctx.fail .gain deal435 tests435
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4409 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  exact failed

private def deal436 : Deal := ![{9}, {3, 8}, {2, 4, 5}, {7, 10}]

private def tests436 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss436 (ctx : Setting q) : ¬ hit818 q → ¬ hit826 q → ¬ hit2082 q → ¬ hit2088 q → ¬ hit2095 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit4506 q → ¬ hit4508 q → False := by
  intro h818 h826 h2082 h2088 h2095 h2779 h2780 h2781 h2782 h2784 h2785 h2786 h4506 h4508
  have failed := ctx.fail .gain deal436 tests436
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4527 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4530 ctx.rows)
  exact failed

private def deal437 : Deal := ![{9}, {3, 8}, {2, 4, 5, 10}, {0, 7}]

private def tests437 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss437 (ctx : Setting q) : ¬ hit819 q → ¬ hit822 q → ¬ hit827 q → ¬ hit2083 q → ¬ hit2086 q → ¬ hit2089 q → ¬ hit2096 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit3839 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3856 q → ¬ hit3867 q → ¬ hit3872 q → False := by
  intro h819 h822 h827 h2083 h2086 h2089 h2096 h2787 h2788 h2789 h2791 h2792 h2793 h3839 h3841 h3843 h3856 h3867 h3872
  have failed := ctx.fail .gain deal437 tests437
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3872
  exact failed

private def deal438 : Deal := ![{9}, {3, 8}, {4, 5, 6, 10}, {0, 7}]

private def tests438 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5}),
    (1, {5, 6, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss438 (ctx : Setting q) : ¬ hit2096 q → ¬ hit2097 q → ¬ hit2101 q → ¬ hit2105 q → ¬ hit3197 q → ¬ hit3198 q → ¬ hit3199 q → ¬ hit3200 q → ¬ hit3201 q → ¬ hit3202 q → ¬ hit3203 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3859 q → ¬ hit3864 q → ¬ hit3867 q → ¬ hit3872 q → False := by
  intro h2096 h2097 h2101 h2105 h3197 h3198 h3199 h3200 h3201 h3202 h3203 h3856 h3857 h3859 h3864 h3867 h3872
  have failed := ctx.fail .gain deal438 tests438
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed h3872
  exact failed

private def deal439 : Deal := ![{9}, {3, 8}, {4, 7}, {1, 2, 6}]

private def tests439 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss439 (ctx : Setting q) : ¬ hit800 q → ¬ hit834 q → ¬ hit2068 q → ¬ hit2079 q → ¬ hit2092 q → ¬ hit3225 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3244 q → ¬ hit3246 q → ¬ hit3248 q → ¬ hit3250 q → ¬ hit3260 q → ¬ hit3262 q → ¬ hit3896 q → ¬ hit3899 q → ¬ hit3903 q → ¬ hit3905 q → ¬ hit3907 q → ¬ hit3908 q → ¬ hit3909 q → ¬ hit3910 q → False := by
  intro h800 h834 h2068 h2079 h2092 h3225 h3238 h3239 h3244 h3246 h3248 h3250 h3260 h3262 h3896 h3899 h3903 h3905 h3907 h3908 h3909 h3910
  have failed := ctx.fail .gain deal439 tests439
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3910
  exact failed

end Submission.Eleven.Loop.F342221B11
