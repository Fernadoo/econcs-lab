import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {1, 3}, {2, 5, 6, 7, 8}, {0, 4, 10}]

private def tests48 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {4, 10}),
    (1, {5, 6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3}),
    (2, {4, 10}),
    (3, {1}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3}),
    (3, {5, 6, 7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit775 q → ¬ hit801 q → ¬ hit813 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1126 q → ¬ hit1148 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit3173 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3180 q → ¬ hit3183 q → ¬ hit3185 q → False := by
  intro h767 h768 h770 h775 h801 h813 h1118 h1119 h1121 h1126 h1148 h2811 h2812 h3173 h3176 h3177 h3178 h3180 h3183 h3185
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3185
  exact failed

private def deal49 : Deal := ![{9}, {1, 3}, {6, 7, 8, 10}, {0, 2, 4, 5}]

private def tests49 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1}),
    (0, {2, 4, 5}),
    (0, {3}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {2, 4, 5}),
    (2, {3}),
    (3, {1}),
    (3, {3}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss49 (ctx : Setting q) : ¬ hit692 q → ¬ hit693 q → ¬ hit823 q → ¬ hit826 q → ¬ hit830 q → ¬ hit1155 q → ¬ hit1158 q → ¬ hit1162 q → ¬ hit3073 q → ¬ hit3074 q → ¬ hit3075 q → ¬ hit3148 q → ¬ hit3149 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3156 q → ¬ hit3159 q → False := by
  intro h692 h693 h823 h826 h830 h1155 h1158 h1162 h3073 h3074 h3075 h3148 h3149 h3153 h3154 h3156 h3159
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3078 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3159
  exact failed

private def deal50 : Deal := ![{9}, {1, 3, 4}, {0, 2, 10}, {5, 6, 7, 8}]

private def tests50 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4})]

theorem miss50 (ctx : Setting q) : ¬ hit812 q → ¬ hit814 q → ¬ hit817 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1195 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2257 q → ¬ hit3974 q → ¬ hit3975 q → ¬ hit3976 q → ¬ hit3977 q → ¬ hit3978 q → ¬ hit3979 q → False := by
  intro h812 h814 h817 h1191 h1193 h1195 h2254 h2255 h2257 h3974 h3975 h3976 h3977 h3978 h3979
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3979
  exact failed

private def deal51 : Deal := ![{9}, {1, 3, 4}, {0, 5, 10}, {2, 6, 7, 8}]

private def tests51 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit774 q → ¬ hit776 q → ¬ hit778 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1186 q → ¬ hit2416 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit3751 q → ¬ hit3753 q → ¬ hit3755 q → ¬ hit3758 q → ¬ hit3761 q → ¬ hit3764 q → False := by
  intro h774 h776 h778 h1182 h1184 h1186 h2416 h2418 h2419 h3751 h3753 h3755 h3758 h3761 h3764
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3764
  exact failed

private def deal52 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {2, 5, 6, 7, 8}]

private def tests52 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {10})]

theorem miss52 (ctx : Setting q) : ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit775 q → ¬ hit813 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1183 q → ¬ hit1192 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2493 q → ¬ hit2497 q → ¬ hit2525 q → ¬ hit3684 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3693 q → False := by
  intro h767 h768 h770 h775 h813 h1175 h1176 h1178 h1183 h1192 h2490 h2491 h2493 h2497 h2525 h3684 h3688 h3689 h3691 h3693
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  exact failed

private def deal53 : Deal := ![{9}, {1, 3, 4}, {2, 5, 6, 7}, {0, 8, 10}]

private def tests53 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {8, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {5, 6, 7})]

theorem miss53 (ctx : Setting q) : ¬ hit702 q → ¬ hit766 q → ¬ hit769 q → ¬ hit774 q → ¬ hit812 q → ¬ hit832 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1177 q → ¬ hit1182 q → ¬ hit1191 q → ¬ hit1205 q → ¬ hit2804 q → ¬ hit2805 q → ¬ hit2806 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit3276 q → ¬ hit3279 q → ¬ hit3281 q → ¬ hit3282 q → ¬ hit3284 q → ¬ hit3286 q → ¬ hit3288 q → False := by
  intro h702 h766 h769 h774 h812 h832 h1172 h1174 h1177 h1182 h1191 h1205 h2804 h2805 h2806 h2807 h2808 h2809 h3276 h3279 h3281 h3282 h3284 h3286 h3288
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3288
  exact failed

private def deal54 : Deal := ![{9}, {1, 3, 4}, {2, 5, 6, 7, 8}, {0, 10}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit775 q → ¬ hit813 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1183 q → ¬ hit1192 q → ¬ hit3201 q → ¬ hit3204 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit3210 q → ¬ hit3213 q → ¬ hit3215 q → False := by
  intro h767 h768 h770 h775 h813 h1175 h1176 h1178 h1183 h1192 h3201 h3204 h3206 h3207 h3208 h3210 h3213 h3215
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3215
  exact failed

private def deal55 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}]

private def tests55 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {6, 7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit774 q → ¬ hit776 q → ¬ hit778 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1186 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3193 q → ¬ hit3195 q → ¬ hit3196 q → ¬ hit3198 q → ¬ hit3200 q → False := by
  intro h774 h776 h778 h1182 h1184 h1186 h2857 h2858 h3188 h3189 h3193 h3195 h3196 h3198 h3200
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed (ban2859 ctx.rows)
  have failed := Or.resolve_left failed (ban2862 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3200
  exact failed

end Submission.Eleven.Thinm11a
