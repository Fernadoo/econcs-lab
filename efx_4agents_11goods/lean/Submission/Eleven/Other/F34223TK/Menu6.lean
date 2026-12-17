import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5, 6}, {3, 7, 8}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss48 (ctx : Setting q) : ¬ hit543 q → ¬ hit548 q → ¬ hit552 q → ¬ hit580 q → ¬ hit581 q → ¬ hit689 q → ¬ hit692 q → ¬ hit708 q → ¬ hit709 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1832 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1838 q → ¬ hit3016 q → ¬ hit3017 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit3020 q → ¬ hit3021 q → ¬ hit3022 q → False := by
  intro h543 h548 h552 h580 h581 h689 h692 h708 h709 h1829 h1830 h1832 h1834 h1835 h1838 h3016 h3017 h3018 h3019 h3020 h3021 h3022
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  exact failed

private def deal49 : Deal := ![{9}, {0, 1, 10}, {2, 7, 8}, {3, 4, 5, 6}]

private def tests49 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit558 q → ¬ hit559 q → ¬ hit2904 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2913 q → False := by
  intro h558 h559 h2904 h2908 h2909 h2910 h2913
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2913
  exact failed

private def deal50 : Deal := ![{9}, {0, 1, 10}, {3, 4, 6, 8}, {2, 5, 7}]

private def tests50 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5, 7}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit558 q → ¬ hit569 q → ¬ hit579 q → ¬ hit592 q → ¬ hit599 q → ¬ hit702 q → ¬ hit707 q → ¬ hit715 q → ¬ hit721 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2801 q → False := by
  intro h558 h569 h579 h592 h599 h702 h707 h715 h721 h1936 h1937 h1938 h1939 h1940 h1941 h2795 h2796 h2797 h2798 h2799 h2800 h2801
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  exact failed

private def deal51 : Deal := ![{9}, {0, 1, 10}, {3, 5, 6, 8}, {2, 4, 7}]

private def tests51 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {5, 6, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit558 q → ¬ hit574 q → ¬ hit579 q → ¬ hit593 q → ¬ hit598 q → ¬ hit705 q → ¬ hit707 q → ¬ hit716 q → ¬ hit720 q → ¬ hit1942 q → ¬ hit1947 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1955 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2768 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2773 q → ¬ hit2777 q → False := by
  intro h558 h574 h579 h593 h598 h705 h707 h716 h720 h1942 h1947 h1950 h1951 h1952 h1955 h2765 h2766 h2768 h2770 h2771 h2773 h2777
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2777
  exact failed

private def deal52 : Deal := ![{9}, {0, 1, 10}, {4, 7, 8}, {2, 3, 5, 6}]

private def tests52 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit536 q → ¬ hit540 q → ¬ hit552 q → ¬ hit593 q → ¬ hit594 q → ¬ hit684 q → ¬ hit692 q → ¬ hit716 q → ¬ hit717 q → ¬ hit2060 q → ¬ hit2062 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2683 q → False := by
  intro h536 h540 h552 h593 h594 h684 h692 h716 h717 h2060 h2062 h2678 h2679 h2680 h2681 h2682 h2683
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  exact failed

private def deal53 : Deal := ![{9}, {0, 1, 10}, {5, 7, 8}, {2, 3, 4, 6}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit532 q → ¬ hit540 q → ¬ hit548 q → ¬ hit599 q → ¬ hit600 q → ¬ hit684 q → ¬ hit689 q → ¬ hit721 q → ¬ hit722 q → ¬ hit2136 q → ¬ hit2138 q → ¬ hit2657 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit2662 q → False := by
  intro h532 h540 h548 h599 h600 h684 h689 h721 h722 h2136 h2138 h2657 h2658 h2659 h2660 h2661 h2662
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2662
  exact failed

private def deal54 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 3, 4, 5, 6}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {7}),
    (3, {8})]

theorem miss54 (ctx : Setting q) : ¬ hit533 q → ¬ hit535 q → ¬ hit538 q → ¬ hit545 q → ¬ hit681 q → ¬ hit683 q → ¬ hit688 q → ¬ hit2295 q → ¬ hit2297 q → ¬ hit2302 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2640 q → False := by
  intro h533 h535 h538 h545 h681 h683 h688 h2295 h2297 h2302 h2637 h2638 h2639 h2640
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2636 ctx.rows)
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  exact failed

private def deal55 : Deal := ![{9}, {0, 1, 6}, {4, 7, 8}, {2, 3, 5, 10}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit506 q → ¬ hit527 q → ¬ hit536 q → ¬ hit539 q → ¬ hit551 q → ¬ hit593 q → ¬ hit594 q → ¬ hit733 q → ¬ hit735 q → ¬ hit746 q → ¬ hit747 q → ¬ hit2051 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2061 q → ¬ hit2664 q → ¬ hit2666 q → ¬ hit2669 q → ¬ hit2671 q → ¬ hit2672 q → ¬ hit2675 q → False := by
  intro h506 h527 h536 h539 h551 h593 h594 h733 h735 h746 h747 h2051 h2057 h2059 h2061 h2664 h2666 h2669 h2671 h2672 h2675
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2675
  exact failed

end Submission.Eleven.Other.F34223TK
