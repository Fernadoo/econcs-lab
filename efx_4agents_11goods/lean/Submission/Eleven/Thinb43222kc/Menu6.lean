import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {2, 4, 5, 6}, {1, 7, 10}, {0, 3, 8}]

private def tests48 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3, 8}),
    (1, {7, 10}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss48 (ctx : Setting q) : ¬ hit551 q → ¬ hit577 q → ¬ hit591 q → ¬ hit592 q → ¬ hit595 q → ¬ hit617 q → ¬ hit634 q → ¬ hit1136 q → ¬ hit1140 q → ¬ hit1148 q → ¬ hit2542 q → ¬ hit2547 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2555 q → ¬ hit2564 q → ¬ hit3137 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit3143 q → False := by
  intro h551 h577 h591 h592 h595 h617 h634 h1136 h1140 h1148 h2542 h2547 h2552 h2553 h2555 h2564 h3137 h3138 h3139 h3140 h3141 h3142 h3143
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3143
  exact failed

private def deal49 : Deal := ![{9}, {2, 4, 5, 6}, {3, 7, 8}, {0, 1, 10}]

private def tests49 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit591 q → ¬ hit592 q → ¬ hit595 q → ¬ hit616 q → ¬ hit617 q → ¬ hit1149 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3061 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3066 q → False := by
  intro h591 h592 h595 h616 h617 h1149 h2676 h2677 h3057 h3058 h3059 h3061 h3062 h3063 h3066
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3066
  exact failed

private def deal50 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 5}, {7, 8, 10}]

private def tests50 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6})]

theorem miss50 (ctx : Setting q) : ¬ hit528 q → ¬ hit540 q → ¬ hit564 q → ¬ hit634 q → ¬ hit637 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1166 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1858 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1866 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4356 q → ¬ hit4357 q → ¬ hit4358 q → False := by
  intro h528 h540 h564 h634 h637 h1155 h1156 h1159 h1166 h1184 h1185 h1187 h1854 h1855 h1858 h1863 h1864 h1866 h4352 h4353 h4354 h4355 h4356 h4357 h4358
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4358
  exact failed

private def deal51 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 10}, {5, 7, 8}]

private def tests51 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6})]

theorem miss51 (ctx : Setting q) : ¬ hit542 q → ¬ hit566 q → ¬ hit628 q → ¬ hit629 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1160 q → ¬ hit1167 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1185 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit4255 q → ¬ hit4256 q → ¬ hit4257 q → ¬ hit4260 q → ¬ hit4265 q → ¬ hit4267 q → ¬ hit4271 q → False := by
  intro h542 h566 h628 h629 h1155 h1157 h1160 h1167 h1180 h1181 h1185 h1881 h1882 h4255 h4256 h4257 h4260 h4265 h4267 h4271
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4271
  exact failed

private def deal52 : Deal := ![{9}, {2, 4, 6}, {0, 3, 5, 10}, {1, 7, 8}]

private def tests52 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 5, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 10}),
    (3, {4, 6})]

theorem miss52 (ctx : Setting q) : ¬ hit540 q → ¬ hit542 q → ¬ hit546 q → ¬ hit577 q → ¬ hit578 q → ¬ hit610 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1162 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1185 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3568 q → ¬ hit3569 q → False := by
  intro h540 h542 h546 h577 h578 h610 h1159 h1160 h1162 h1170 h1171 h1185 h2109 h2110 h2111 h2112 h2113 h2114 h3563 h3564 h3565 h3566 h3567 h3568 h3569
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  exact failed

private def deal53 : Deal := ![{9}, {2, 4, 6}, {5, 7, 8}, {0, 1, 3, 10}]

private def tests53 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit542 q → ¬ hit566 q → ¬ hit628 q → ¬ hit629 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1160 q → ¬ hit1167 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1185 q → ¬ hit2785 q → ¬ hit2787 q → ¬ hit2790 q → ¬ hit3029 q → ¬ hit3031 q → ¬ hit3033 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3038 q → False := by
  intro h542 h566 h628 h629 h1155 h1157 h1160 h1167 h1180 h1181 h1185 h2785 h2787 h2790 h3029 h3031 h3033 h3034 h3035 h3038
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3038
  exact failed

private def deal54 : Deal := ![{9}, {2, 4, 6}, {7, 8, 10}, {0, 1, 3, 5}]

private def tests54 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss54 (ctx : Setting q) : ¬ hit528 q → ¬ hit540 q → ¬ hit564 q → ¬ hit634 q → ¬ hit637 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1166 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit2894 q → ¬ hit2898 q → ¬ hit2902 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3027 q → ¬ hit3028 q → False := by
  intro h528 h540 h564 h634 h637 h1155 h1156 h1159 h1166 h1184 h1185 h1187 h2894 h2898 h2902 h3023 h3024 h3025 h3026 h3027 h3028
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3028
  exact failed

private def deal55 : Deal := ![{9}, {2, 5, 6, 7}, {0, 1, 3, 10}, {4, 8}]

private def tests55 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4}),
    (1, {8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {5, 6, 7})]

theorem miss55 (ctx : Setting q) : ¬ hit542 q → ¬ hit566 q → ¬ hit595 q → ¬ hit598 q → ¬ hit602 q → ¬ hit627 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1874 q → ¬ hit1880 q → ¬ hit4136 q → ¬ hit4137 q → ¬ hit4142 q → ¬ hit4149 q → ¬ hit4158 q → ¬ hit4160 q → ¬ hit4162 q → ¬ hit4168 q → False := by
  intro h542 h566 h595 h598 h602 h627 h1189 h1190 h1191 h1192 h1193 h1194 h1871 h1872 h1874 h1880 h4136 h4137 h4142 h4149 h4158 h4160 h4162 h4168
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4168
  exact failed

end Submission.Eleven.Thinb43222kc
