import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34223TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {3, 7}]

private def tests200 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss200 (ctx : Setting q) : ¬ hit600 q → ¬ hit606 q → ¬ hit722 q → ¬ hit724 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit3001 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3014 q → ¬ hit3015 q → False := by
  intro h600 h606 h722 h724 h2071 h2072 h2073 h2074 h2075 h2079 h2080 h2083 h2084 h2984 h2985 h2989 h2990 h2992 h2993 h3001 h3007 h3008 h3010 h3011 h3012 h3013 h3014 h3015
  have failed := ctx.fail .gain deal200 tests200
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3015
  exact failed

private def deal201 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {4, 7}]

private def tests201 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss201 (ctx : Setting q) : ¬ hit600 q → ¬ hit606 q → ¬ hit722 q → ¬ hit724 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit3089 q → ¬ hit3092 q → ¬ hit3099 q → ¬ hit3101 q → ¬ hit3112 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3128 q → ¬ hit3129 q → ¬ hit3130 q → False := by
  intro h600 h606 h722 h724 h2071 h2072 h2073 h2074 h2075 h2079 h2080 h2083 h2084 h3079 h3080 h3089 h3092 h3099 h3101 h3112 h3121 h3122 h3124 h3125 h3126 h3128 h3129 h3130
  have failed := ctx.fail .gain deal201 tests201
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  exact failed

private def deal202 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 3, 5, 8}]

private def tests202 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss202 (ctx : Setting q) : ¬ hit536 q → ¬ hit541 q → ¬ hit553 q → ¬ hit574 q → ¬ hit685 q → ¬ hit693 q → ¬ hit705 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2180 q → ¬ hit2187 q → ¬ hit2190 q → ¬ hit2198 q → ¬ hit2201 q → ¬ hit2211 q → ¬ hit2216 q → ¬ hit2224 q → ¬ hit2230 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2693 q → False := by
  intro h536 h541 h553 h574 h685 h693 h705 h2152 h2153 h2168 h2170 h2180 h2187 h2190 h2198 h2201 h2211 h2216 h2224 h2230 h2684 h2685 h2686 h2687 h2688 h2689 h2690 h2691 h2692 h2693
  have failed := ctx.fail .gain deal202 tests202
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  exact failed

private def deal203 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 3, 8}]

private def tests203 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss203 (ctx : Setting q) : ¬ hit559 q → ¬ hit581 q → ¬ hit709 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2201 q → ¬ hit2214 q → ¬ hit2216 q → ¬ hit2224 q → ¬ hit2230 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2712 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2716 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2720 q → False := by
  intro h559 h581 h709 h2152 h2153 h2168 h2170 h2180 h2183 h2201 h2214 h2216 h2224 h2230 h2710 h2711 h2712 h2713 h2714 h2715 h2716 h2717 h2718 h2719 h2720
  have failed := ctx.fail .gain deal203 tests203
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2720
  exact failed

private def deal204 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 4, 8}]

private def tests204 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss204 (ctx : Setting q) : ¬ hit559 q → ¬ hit594 q → ¬ hit717 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2180 q → ¬ hit2191 q → ¬ hit2201 q → ¬ hit2216 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2230 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit2794 q → False := by
  intro h559 h594 h717 h2152 h2153 h2168 h2170 h2180 h2191 h2201 h2216 h2222 h2224 h2230 h2784 h2785 h2786 h2787 h2788 h2789 h2790 h2791 h2792 h2793 h2794
  have failed := ctx.fail .gain deal204 tests204
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2794
  exact failed

private def deal205 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 5, 8}]

private def tests205 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss205 (ctx : Setting q) : ¬ hit559 q → ¬ hit600 q → ¬ hit722 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2180 q → ¬ hit2196 q → ¬ hit2201 q → ¬ hit2216 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2230 q → ¬ hit2802 q → ¬ hit2803 q → ¬ hit2804 q → ¬ hit2805 q → ¬ hit2806 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2812 q → False := by
  intro h559 h600 h722 h2152 h2153 h2168 h2170 h2180 h2196 h2201 h2216 h2224 h2225 h2230 h2802 h2803 h2804 h2805 h2806 h2807 h2808 h2809 h2810 h2811 h2812
  have failed := ctx.fail .gain deal205 tests205
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  exact failed

private def deal206 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {3, 4, 5, 8}]

private def tests206 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss206 (ctx : Setting q) : ¬ hit569 q → ¬ hit574 q → ¬ hit587 q → ¬ hit702 q → ¬ hit705 q → ¬ hit713 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2180 q → ¬ hit2201 q → ¬ hit2203 q → ¬ hit2207 q → ¬ hit2211 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2224 q → ¬ hit2230 q → ¬ hit2920 q → ¬ hit2923 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2928 q → False := by
  intro h569 h574 h587 h702 h705 h713 h2152 h2153 h2168 h2170 h2180 h2201 h2203 h2207 h2211 h2216 h2219 h2224 h2230 h2920 h2923 h2925 h2926 h2927 h2928
  have failed := ctx.fail .gain deal206 tests206
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed (ban2924 ctx.rows)
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2928
  exact failed

private def deal207 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {3, 4, 8}]

private def tests207 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss207 (ctx : Setting q) : ¬ hit581 q → ¬ hit594 q → ¬ hit709 q → ¬ hit717 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2180 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2214 q → ¬ hit2216 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2230 q → ¬ hit2940 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2943 q → ¬ hit2944 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit2949 q → ¬ hit2950 q → False := by
  intro h581 h594 h709 h717 h2152 h2153 h2168 h2170 h2180 h2201 h2202 h2214 h2216 h2222 h2224 h2230 h2940 h2941 h2942 h2943 h2944 h2945 h2946 h2947 h2948 h2949 h2950
  have failed := ctx.fail .gain deal207 tests207
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2950
  exact failed

end Submission.Eleven.Other.F34223TK
