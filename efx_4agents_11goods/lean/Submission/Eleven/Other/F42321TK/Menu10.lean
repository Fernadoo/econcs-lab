import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {2, 4, 5}, {0, 3, 10}, {1, 6, 7, 8}]

private def tests80 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss80 (ctx : Setting q) : ¬ hit387 q → ¬ hit388 q → ¬ hit391 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1993 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2004 q → ¬ hit2008 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit3061 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3064 q → False := by
  intro h387 h388 h391 h1111 h1112 h1113 h1990 h1991 h1993 h1996 h1997 h2004 h2008 h3059 h3060 h3061 h3062 h3063 h3064
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3064
  exact failed

private def deal81 : Deal := ![{9}, {2, 4, 5}, {0, 6}, {1, 3, 7, 8, 10}]

private def tests81 : List Test :=
  [(0, {0}),
    (0, {1, 3, 7, 10}),
    (0, {1, 3, 7, 8}),
    (0, {1, 3, 8, 10}),
    (0, {1, 7, 8, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7, 8, 10}),
    (0, {4, 5}),
    (0, {6}),
    (1, {0}),
    (1, {1, 3, 7, 10}),
    (1, {1, 3, 7, 8}),
    (1, {1, 3, 8, 10}),
    (1, {1, 7, 8, 10}),
    (1, {3, 7, 8, 10}),
    (1, {6}),
    (2, {1, 3, 7, 10}),
    (2, {1, 3, 7, 8}),
    (2, {1, 3, 8, 10}),
    (2, {1, 7, 8, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7, 8, 10}),
    (2, {4, 5}),
    (3, {0}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6})]

theorem miss81 (ctx : Setting q) : ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit392 q → ¬ hit454 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1114 q → ¬ hit1119 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2163 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2186 q → ¬ hit2189 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit2920 q → ¬ hit2921 q → False := by
  intro h378 h379 h381 h392 h454 h1106 h1107 h1109 h1114 h1119 h2155 h2156 h2157 h2163 h2172 h2173 h2186 h2189 h2917 h2918 h2919 h2920 h2921
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2921
  exact failed

private def deal82 : Deal := ![{9}, {2, 4, 5}, {3, 6, 7, 8}, {0, 1, 10}]

private def tests82 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss82 (ctx : Setting q) : ¬ hit446 q → ¬ hit449 q → ¬ hit453 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit2476 q → ¬ hit2802 q → ¬ hit2804 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2816 q → False := by
  intro h446 h449 h453 h1116 h1117 h1118 h2476 h2802 h2804 h2811 h2812 h2813 h2814 h2816
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2816
  exact failed

private def deal83 : Deal := ![{9}, {2, 4, 5}, {6, 7, 8}, {0, 1, 3, 10}]

private def tests83 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss83 (ctx : Setting q) : ¬ hit354 q → ¬ hit376 q → ¬ hit1099 q → ¬ hit1102 q → ¬ hit1105 q → ¬ hit2737 q → ¬ hit2742 q → ¬ hit2753 q → ¬ hit2765 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2798 q → ¬ hit2799 q → False := by
  intro h354 h376 h1099 h1102 h1105 h2737 h2742 h2753 h2765 h2794 h2795 h2796 h2797 h2798 h2799
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  exact failed

private def deal84 : Deal := ![{9}, {2, 6, 7, 8, 10}, {0, 3, 5}, {1, 4}]

private def tests84 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1}),
    (0, {2, 6, 7, 10}),
    (0, {2, 6, 7, 8}),
    (0, {2, 6, 8, 10}),
    (0, {2, 7, 8, 10}),
    (0, {3, 5}),
    (0, {4}),
    (0, {6, 7, 8, 10}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3, 5}),
    (1, {4}),
    (2, {1}),
    (2, {2, 6, 7, 10}),
    (2, {2, 6, 7, 8}),
    (2, {2, 6, 8, 10}),
    (2, {2, 7, 8, 10}),
    (2, {4}),
    (2, {6, 7, 8, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2, 6, 7, 10}),
    (3, {2, 6, 7, 8}),
    (3, {2, 6, 8, 10}),
    (3, {2, 7, 8, 10}),
    (3, {3, 5}),
    (3, {6, 7, 8, 10})]

theorem miss84 (ctx : Setting q) : ¬ hit356 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit432 q → ¬ hit474 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1975 q → ¬ hit1982 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2937 q → ¬ hit2938 q → ¬ hit2940 q → ¬ hit2943 q → ¬ hit2945 q → ¬ hit2958 q → False := by
  intro h356 h425 h426 h428 h432 h474 h1158 h1159 h1160 h1161 h1162 h1971 h1972 h1973 h1975 h1982 h2924 h2925 h2937 h2938 h2940 h2943 h2945 h2958
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2958
  exact failed

private def deal85 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2, 10}, {6, 7, 8}]

private def tests85 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss85 (ctx : Setting q) : ¬ hit351 q → ¬ hit370 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1174 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit3863 q → ¬ hit3865 q → ¬ hit3866 q → ¬ hit3869 q → ¬ hit3877 q → ¬ hit3879 q → ¬ hit3880 q → False := by
  intro h351 h370 h1166 h1169 h1174 h1716 h1717 h1719 h1723 h1724 h1725 h3863 h3865 h3866 h3869 h3877 h3879 h3880
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3880
  exact failed

private def deal86 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2, 8}, {6, 7, 10}]

private def tests86 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss86 (ctx : Setting q) : ¬ hit347 q → ¬ hit352 q → ¬ hit372 q → ¬ hit1167 q → ¬ hit1170 q → ¬ hit1175 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit3814 q → ¬ hit3819 q → ¬ hit3823 q → ¬ hit3833 q → ¬ hit3850 q → ¬ hit3853 q → ¬ hit3856 q → False := by
  intro h347 h352 h372 h1167 h1170 h1175 h1726 h1727 h1728 h1729 h1730 h1731 h3814 h3819 h3823 h3833 h3850 h3853 h3856
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3856
  exact failed

private def deal87 : Deal := ![{9}, {3, 4, 5}, {0, 2, 6}, {1, 7, 8, 10}]

private def tests87 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8, 10}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {2, 6}),
    (1, {7, 8, 10}),
    (2, {1, 7, 10}),
    (2, {1, 7, 8}),
    (2, {1, 8, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {7, 8, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss87 (ctx : Setting q) : ¬ hit358 q → ¬ hit390 q → ¬ hit391 q → ¬ hit394 q → ¬ hit422 q → ¬ hit479 q → ¬ hit1172 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1194 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1941 q → ¬ hit1947 q → ¬ hit3113 q → ¬ hit3114 q → ¬ hit3116 q → ¬ hit3118 q → ¬ hit3119 q → ¬ hit3121 q → False := by
  intro h358 h390 h391 h394 h422 h479 h1172 h1177 h1178 h1179 h1194 h1934 h1935 h1936 h1938 h1939 h1941 h1947 h3113 h3114 h3116 h3118 h3119 h3121
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3121
  exact failed

end Submission.Eleven.Other.F42321TK
