import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B22.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {0, 2}, {1, 3, 10}, {4, 5, 6, 7, 8}]

private def tests80 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 10})]

theorem miss80 (ctx : Setting q) : ¬ hit612 q → ¬ hit694 q → ¬ hit695 q → ¬ hit697 q → ¬ hit703 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit895 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit1996 q → ¬ hit1999 q → ¬ hit2003 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3360 q → False := by
  intro h612 h694 h695 h697 h703 h886 h887 h889 h895 h1989 h1990 h1994 h1995 h1996 h1999 h2003 h3357 h3358 h3360
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed h3360
  exact failed

private def deal81 : Deal := ![{9}, {0, 2}, {1, 5, 6, 7}, {3, 4, 8, 10}]

private def tests81 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {5, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {5, 6, 7})]

theorem miss81 (ctx : Setting q) : ¬ hit633 q → ¬ hit636 q → ¬ hit642 q → ¬ hit680 q → ¬ hit690 q → ¬ hit709 q → ¬ hit858 q → ¬ hit859 q → ¬ hit863 q → ¬ hit874 q → ¬ hit901 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2061 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3278 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3281 q → False := by
  intro h633 h636 h642 h680 h690 h709 h858 h859 h863 h874 h901 h2044 h2045 h2057 h2058 h2059 h2061 h3276 h3277 h3278 h3279 h3280 h3281
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  exact failed

private def deal82 : Deal := ![{9}, {0, 2}, {1, 5, 7, 8}, {3, 4, 6, 10}]

private def tests82 : List Test :=
  [(0, {0}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7, 8}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {5, 7, 8})]

theorem miss82 (ctx : Setting q) : ¬ hit636 q → ¬ hit638 q → ¬ hit647 q → ¬ hit678 q → ¬ hit684 q → ¬ hit701 q → ¬ hit859 q → ¬ hit860 q → ¬ hit872 q → ¬ hit877 q → ¬ hit893 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → False := by
  intro h636 h638 h647 h678 h684 h701 h859 h860 h872 h877 h893 h2100 h2101 h2112 h2113 h2114 h2116 h3270 h3271 h3272 h3273 h3274 h3275
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  exact failed

private def deal83 : Deal := ![{9}, {0, 2}, {3, 4, 6, 10}, {1, 5, 7, 8}]

private def tests83 : List Test :=
  [(0, {0}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {5, 7, 8}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {5, 7, 8}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10})]

theorem miss83 (ctx : Setting q) : ¬ hit636 q → ¬ hit638 q → ¬ hit647 q → ¬ hit678 q → ¬ hit684 q → ¬ hit701 q → ¬ hit859 q → ¬ hit860 q → ¬ hit872 q → ¬ hit877 q → ¬ hit893 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3145 q → ¬ hit3146 q → False := by
  intro h636 h638 h647 h678 h684 h701 h859 h860 h872 h877 h893 h2496 h2497 h2498 h2499 h2500 h2501 h3143 h3144 h3145 h3146
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  exact failed

private def deal84 : Deal := ![{9}, {0, 2}, {3, 6, 7, 10}, {1, 4, 5, 8}]

private def tests84 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {2}),
    (0, {3, 6, 10}),
    (0, {3, 6, 7}),
    (0, {3, 7, 10}),
    (0, {4, 5, 8}),
    (0, {6, 7, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {3, 6, 10}),
    (1, {3, 6, 7}),
    (1, {3, 7, 10}),
    (1, {4, 5, 8}),
    (1, {6, 7, 10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {4, 5, 8}),
    (3, {0}),
    (3, {2}),
    (3, {3, 6, 10}),
    (3, {3, 6, 7}),
    (3, {3, 7, 10}),
    (3, {6, 7, 10})]

theorem miss84 (ctx : Setting q) : ¬ hit620 q → ¬ hit630 q → ¬ hit638 q → ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit698 q → ¬ hit724 q → ¬ hit853 q → ¬ hit857 q → ¬ hit860 q → ¬ hit877 q → ¬ hit878 q → ¬ hit880 q → ¬ hit890 q → ¬ hit914 q → ¬ hit2566 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit3025 q → False := by
  intro h620 h630 h638 h684 h685 h687 h698 h724 h853 h857 h860 h877 h878 h880 h890 h914 h2566 h2567 h2568 h2569 h2570 h2571 h3021 h3022 h3023 h3025
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3025
  exact failed

private def deal85 : Deal := ![{9}, {0, 2}, {4, 5, 6, 7}, {1, 3, 8, 10}]

private def tests85 : List Test :=
  [(0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 8}),
    (0, {1, 8, 10}),
    (0, {2}),
    (0, {3, 8, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {1, 3, 10}),
    (1, {1, 3, 8}),
    (1, {1, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 3, 10}),
    (2, {1, 3, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {3, 8, 10}),
    (3, {0}),
    (3, {2}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss85 (ctx : Setting q) : ¬ hit615 q → ¬ hit618 q → ¬ hit649 q → ¬ hit690 q → ¬ hit693 q → ¬ hit696 q → ¬ hit702 q → ¬ hit885 q → ¬ hit888 q → ¬ hit894 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2980 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2985 q → False := by
  intro h615 h618 h649 h690 h693 h696 h702 h885 h888 h894 h2592 h2593 h2594 h2595 h2596 h2597 h2980 h2981 h2982 h2983 h2984 h2985
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  exact failed

private def deal86 : Deal := ![{9}, {0, 2}, {4, 5, 6, 7, 8}, {1, 3, 10}]

private def tests86 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3, 10}),
    (3, {0}),
    (3, {2}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss86 (ctx : Setting q) : ¬ hit612 q → ¬ hit694 q → ¬ hit695 q → ¬ hit697 q → ¬ hit703 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit895 q → ¬ hit2601 q → ¬ hit2960 q → ¬ hit2963 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2972 q → False := by
  intro h612 h694 h695 h697 h703 h886 h887 h889 h895 h2601 h2960 h2963 h2966 h2967 h2968 h2969 h2972
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2972
  exact failed

private def deal87 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 3, 4, 10}]

private def tests87 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss87 (ctx : Setting q) : ¬ hit613 q → ¬ hit615 q → ¬ hit624 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2745 q → ¬ hit2755 q → ¬ hit2943 q → ¬ hit2944 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2947 q → False := by
  intro h613 h615 h624 h2742 h2743 h2745 h2755 h2943 h2944 h2945 h2946 h2947
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234121B22
