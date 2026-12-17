import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B22.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 3}, {5, 6, 7, 8}, {1, 2, 4, 10}]

private def tests96 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss96 (ctx : Setting q) : ¬ hit607 q → ¬ hit608 q → ¬ hit624 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2745 q → ¬ hit2751 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit2909 q → False := by
  intro h607 h608 h624 h2739 h2740 h2745 h2751 h2905 h2906 h2907 h2908 h2909
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  exact failed

private def deal97 : Deal := ![{9}, {0, 3, 4}, {5, 6, 7, 8}, {1, 2, 10}]

private def tests97 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit598 q → ¬ hit599 q → ¬ hit605 q → ¬ hit2734 q → ¬ hit2737 q → ¬ hit2912 q → ¬ hit2913 q → ¬ hit2915 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2925 q → False := by
  intro h598 h599 h605 h2734 h2737 h2912 h2913 h2915 h2922 h2924 h2925
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed (ban2735 ctx.rows)
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  exact failed

private def deal98 : Deal := ![{9}, {0, 4}, {1, 2, 3, 10}, {5, 6, 7, 8}]

private def tests98 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4})]

theorem miss98 (ctx : Setting q) : ¬ hit606 q → ¬ hit608 q → ¬ hit615 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit3500 q → ¬ hit3506 q → False := by
  intro h606 h608 h615 h3495 h3497 h3500 h3506
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  exact failed

private def deal99 : Deal := ![{9}, {0, 4}, {1, 5, 6, 7, 8}, {2, 3, 10}]

private def tests99 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4}),
    (0, {5, 6, 7, 8}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss99 (ctx : Setting q) : ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit643 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1033 q → ¬ hit3179 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3192 q → ¬ hit3194 q → ¬ hit3202 q → False := by
  intro h634 h635 h637 h643 h1025 h1026 h1028 h1033 h3179 h3188 h3189 h3190 h3192 h3194 h3202
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3202
  exact failed

private def deal100 : Deal := ![{9}, {0, 4}, {2, 3, 10}, {1, 5, 6, 7, 8}]

private def tests100 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4}),
    (0, {5, 6, 7, 8}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1, 5, 6, 7}),
    (2, {1, 5, 6, 8}),
    (2, {1, 5, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4})]

theorem miss100 (ctx : Setting q) : ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit643 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1033 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2276 q → ¬ hit2280 q → ¬ hit3094 q → ¬ hit3095 q → False := by
  intro h634 h635 h637 h643 h1025 h1026 h1028 h1033 h2273 h2274 h2276 h2280 h3094 h3095
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3093 ctx.rows)
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  exact failed

private def deal101 : Deal := ![{9}, {0, 4}, {2, 3, 7, 10}, {1, 5, 6, 8}]

private def tests101 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3, 10}),
    (0, {2, 3, 7}),
    (0, {2, 7, 10}),
    (0, {3, 7, 10}),
    (0, {4}),
    (0, {5, 6, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {4}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {4})]

theorem miss101 (ctx : Setting q) : ¬ hit633 q → ¬ hit638 q → ¬ hit644 q → ¬ hit655 q → ¬ hit670 q → ¬ hit687 q → ¬ hit1024 q → ¬ hit1029 q → ¬ hit1034 q → ¬ hit1042 q → ¬ hit1048 q → ¬ hit1058 q → ¬ hit2344 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3105 q → ¬ hit3109 q → False := by
  intro h633 h638 h644 h655 h670 h687 h1024 h1029 h1034 h1042 h1048 h1058 h2344 h2345 h2346 h3101 h3102 h3105 h3109
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  exact failed

private def deal102 : Deal := ![{9}, {0, 4}, {2, 3, 8, 10}, {1, 5, 6, 7}]

private def tests102 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4})]

theorem miss102 (ctx : Setting q) : ¬ hit633 q → ¬ hit636 q → ¬ hit642 q → ¬ hit656 q → ¬ hit673 q → ¬ hit690 q → ¬ hit1024 q → ¬ hit1027 q → ¬ hit1032 q → ¬ hit1043 q → ¬ hit1051 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2381 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit3083 q → ¬ hit3087 q → False := by
  intro h633 h636 h642 h656 h673 h690 h1024 h1027 h1032 h1043 h1051 h2378 h2379 h2381 h3079 h3080 h3083 h3087
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  exact failed

private def deal103 : Deal := ![{9}, {0, 4, 6}, {2, 3, 7, 10}, {1, 5, 8}]

private def tests103 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {2, 3, 7}),
    (0, {2, 7, 10}),
    (0, {3, 7, 10}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {5, 8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {4, 6}),
    (2, {5, 8}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {4, 6})]

theorem miss103 (ctx : Setting q) : ¬ hit599 q → ¬ hit602 q → ¬ hit631 q → ¬ hit648 q → ¬ hit655 q → ¬ hit670 q → ¬ hit687 q → ¬ hit700 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit2347 q → ¬ hit3149 q → ¬ hit3150 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3156 q → ¬ hit3159 q → ¬ hit3161 q → False := by
  intro h599 h602 h631 h648 h655 h670 h687 h700 h2340 h2343 h2347 h3149 h3150 h3153 h3154 h3156 h3159 h3161
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3161
  exact failed

end Submission.Eleven.Loop.F234121B22
