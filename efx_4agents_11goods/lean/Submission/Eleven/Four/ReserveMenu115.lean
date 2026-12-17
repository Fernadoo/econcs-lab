import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal920 : Deal := ![{9}, {3, 4, 6}, {0, 1, 5, 10}, {2, 7, 8}]

private def tests920 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss920 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7118 q → ¬ hit7127 q → ¬ hit7141 q → ¬ hit7153 q → ¬ hit7155 q → ¬ hit9117 q → ¬ hit9119 q → ¬ hit9122 q → ¬ hit9131 q → ¬ hit15972 q → ¬ hit15975 q → ¬ hit15982 q → ¬ hit15991 q → ¬ hit15995 q → ¬ hit16000 q → ¬ hit16005 q → False := by
  intro h3134 h3185 h3318 h3321 h3324 h3345 h7118 h7127 h7141 h7153 h7155 h9117 h9119 h9122 h9131 h15972 h15975 h15982 h15991 h15995 h16000 h16005
  have failed := ctx.fail (.full) deal920 tests920
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7116_n7118 ctx.rows term h7118)
  have failed := Or.resolve_left failed h7118
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed h7153
  have failed := Or.resolve_left failed h7155
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed h9117
  have failed := Or.resolve_left failed h9119
  have failed := Or.resolve_left failed (fun term => ban9121_n9131 ctx.rows term h9131)
  have failed := Or.resolve_left failed h9122
  have failed := Or.resolve_left failed (fun term => ban9127_n9131 ctx.rows term h9131)
  have failed := Or.resolve_left failed h9131
  have failed := Or.resolve_left failed h15972
  have failed := Or.resolve_left failed h15975
  have failed := Or.resolve_left failed h15982
  have failed := Or.resolve_left failed h15991
  have failed := Or.resolve_left failed h15995
  have failed := Or.resolve_left failed h16000
  have failed := Or.resolve_left failed h16005
  exact failed

private def deal921 : Deal := ![{9}, {3, 4, 6}, {1, 2, 7, 8}, {0, 5, 10}]

private def tests921 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss921 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3221 q → ¬ hit3224 q → ¬ hit3270 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7130 q → ¬ hit7138 q → ¬ hit7139 q → ¬ hit7145 q → ¬ hit7154 q → ¬ hit10903 q → ¬ hit10910 q → ¬ hit14735 q → ¬ hit14739 q → ¬ hit14741 q → ¬ hit14743 q → ¬ hit14744 q → ¬ hit14746 q → False := by
  intro h3184 h3221 h3224 h3270 h3320 h3324 h3345 h7130 h7138 h7139 h7145 h7154 h10903 h10910 h14735 h14739 h14741 h14743 h14744 h14746
  have failed := ctx.fail (.full) deal921 tests921
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7126_n7130 ctx.rows term h7130)
  have failed := Or.resolve_left failed h7130
  have failed := Or.resolve_left failed h7138
  have failed := Or.resolve_left failed h7139
  have failed := Or.resolve_left failed h7145
  have failed := Or.resolve_left failed h7154
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed h10903
  have failed := Or.resolve_left failed (ban10905 ctx.rows)
  have failed := Or.resolve_left failed (ban10907 ctx.rows)
  have failed := Or.resolve_left failed h10910
  have failed := Or.resolve_left failed (ban10914 ctx.rows)
  have failed := Or.resolve_left failed (ban10915 ctx.rows)
  have failed := Or.resolve_left failed h14735
  have failed := Or.resolve_left failed (fun term => ban14736_n14739 ctx.rows term h14739)
  have failed := Or.resolve_left failed h14739
  have failed := Or.resolve_left failed h14741
  have failed := Or.resolve_left failed h14743
  have failed := Or.resolve_left failed h14744
  have failed := Or.resolve_left failed h14746
  exact failed

private def deal922 : Deal := ![{9}, {3, 4, 6}, {0, 5, 10}, {1, 2, 7}]

private def tests922 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss922 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3268 q → ¬ hit3318 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7130 q → ¬ hit7144 q → ¬ hit7153 q → ¬ hit7167 q → ¬ hit10141 q → ¬ hit10149 q → ¬ hit10156 q → ¬ hit10160 q → ¬ hit10162 q → ¬ hit10169 q → ¬ hit10170 q → ¬ hit15034 q → ¬ hit15037 q → ¬ hit15052 q → False := by
  intro h3184 h3268 h3318 h3324 h3345 h7130 h7144 h7153 h7167 h10141 h10149 h10156 h10160 h10162 h10169 h10170 h15034 h15037 h15052
  have failed := ctx.fail (.gain) deal922 tests922
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7126_n7130 ctx.rows term h7130)
  have failed := Or.resolve_left failed h7130
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7134 ctx.rows)
  have failed := Or.resolve_left failed h7144
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7153
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (fun term => ban10140_n10141 ctx.rows term h10141)
  have failed := Or.resolve_left failed h10141
  have failed := Or.resolve_left failed h10149
  have failed := Or.resolve_left failed (fun term => ban10152_n10141 ctx.rows term h10141)
  have failed := Or.resolve_left failed h10156
  have failed := Or.resolve_left failed (fun term => ban10158_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed (fun term => ban10159_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed h10160
  have failed := Or.resolve_left failed (fun term => ban10161_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed h10162
  have failed := Or.resolve_left failed (fun term => ban10165_n10160 ctx.rows term h10160)
  have failed := Or.resolve_left failed (fun term => ban10167_n10149 ctx.rows term h10149)
  have failed := Or.resolve_left failed h10169
  have failed := Or.resolve_left failed h10170
  have failed := Or.resolve_left failed (ban15032 ctx.rows)
  have failed := Or.resolve_left failed h15034
  have failed := Or.resolve_left failed (fun term => ban15035_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (ban15036 ctx.rows)
  have failed := Or.resolve_left failed h15037
  have failed := Or.resolve_left failed (fun term => ban15040_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (ban15041 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15044_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (ban15045 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15046_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (fun term => ban15048_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (fun term => ban15049_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (fun term => ban15051_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed h15052
  exact failed

private def deal923 : Deal := ![{9}, {3, 4, 6}, {0, 5, 10}, {1, 7, 8}]

private def tests923 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss923 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7130 q → ¬ hit7144 q → ¬ hit7146 q → ¬ hit7167 q → ¬ hit10149 q → ¬ hit10151 q → ¬ hit10160 q → ¬ hit10168 q → ¬ hit15465 q → ¬ hit15474 q → ¬ hit15486 q → False := by
  intro h3184 h3268 h3271 h3324 h3345 h7130 h7144 h7146 h7167 h10149 h10151 h10160 h10168 h15465 h15474 h15486
  have failed := ctx.fail (.gain) deal923 tests923
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7126_n7130 ctx.rows term h7130)
  have failed := Or.resolve_left failed h7130
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7144
  have failed := Or.resolve_left failed h7146
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (fun term => ban10140_n10149 ctx.rows term h10149)
  have failed := Or.resolve_left failed h10149
  have failed := Or.resolve_left failed h10151
  have failed := Or.resolve_left failed (fun term => ban10152_n10160 ctx.rows term h10160)
  have failed := Or.resolve_left failed (fun term => ban10158_n10168 ctx.rows term h10168)
  have failed := Or.resolve_left failed (fun term => ban10159_n10168 ctx.rows term h10168)
  have failed := Or.resolve_left failed h10160
  have failed := Or.resolve_left failed (fun term => ban10161_n10168 ctx.rows term h10168)
  have failed := Or.resolve_left failed (fun term => ban10162_n10168 ctx.rows term h10168)
  have failed := Or.resolve_left failed (fun term => ban10165_n10160 ctx.rows term h10160)
  have failed := Or.resolve_left failed (fun term => ban10167_n10149 ctx.rows term h10149)
  have failed := Or.resolve_left failed h10168
  have failed := Or.resolve_left failed (fun term => ban10169_n10151 ctx.rows term h10151)
  have failed := Or.resolve_left failed (fun term => ban10170_n10168 ctx.rows term h10168)
  have failed := Or.resolve_left failed (ban15453 ctx.rows)
  have failed := Or.resolve_left failed h15465
  have failed := Or.resolve_left failed (fun term => ban15467_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (ban15468 ctx.rows)
  have failed := Or.resolve_left failed (ban15473 ctx.rows)
  have failed := Or.resolve_left failed h15474
  have failed := Or.resolve_left failed (fun term => ban15476_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (ban15477 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15480_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (ban15481 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15482_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (fun term => ban15484_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (fun term => ban15485_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed h15486
  exact failed

private def deal924 : Deal := ![{9}, {4, 6}, {0, 1, 5, 10}, {2, 3, 7, 8}]

private def tests924 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {6}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {4}),
    (3, {6})]

theorem miss924 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3289 q → ¬ hit3292 q → ¬ hit3320 q → ¬ hit3352 q → ¬ hit7644 q → ¬ hit7657 q → ¬ hit7677 q → ¬ hit7688 q → ¬ hit7689 q → ¬ hit7696 q → ¬ hit7706 q → ¬ hit9113 q → ¬ hit9114 q → ¬ hit9118 q → ¬ hit9124 q → ¬ hit15652 q → ¬ hit15653 q → ¬ hit15654 q → ¬ hit15656 q → False := by
  intro h3134 h3185 h3289 h3292 h3320 h3352 h7644 h7657 h7677 h7688 h7689 h7696 h7706 h9113 h9114 h9118 h9124 h15652 h15653 h15654 h15656
  have failed := ctx.fail (.full) deal924 tests924
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7642_n7644 ctx.rows term h7644)
  have failed := Or.resolve_left failed h7644
  have failed := Or.resolve_left failed h7657
  have failed := Or.resolve_left failed h7677
  have failed := Or.resolve_left failed h7688
  have failed := Or.resolve_left failed h7689
  have failed := Or.resolve_left failed h7696
  have failed := Or.resolve_left failed h7706
  have failed := Or.resolve_left failed h9113
  have failed := Or.resolve_left failed h9114
  have failed := Or.resolve_left failed h9118
  have failed := Or.resolve_left failed h9124
  have failed := Or.resolve_left failed (ban9126 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9128_n9118 ctx.rows term h9118)
  have failed := Or.resolve_left failed h15652
  have failed := Or.resolve_left failed h15653
  have failed := Or.resolve_left failed h15654
  have failed := Or.resolve_left failed h15656
  have failed := Or.resolve_left failed (ban15658 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15662_n15653 ctx.rows term h15653)
  exact failed

private def deal925 : Deal := ![{0, 8}, {1, 2, 5, 10}, {3, 4, 6}, {9}]

private def tests925 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss925 (ctx : Setting q) : ¬ hit895 q → ¬ hit903 q → ¬ hit924 q → ¬ hit945 q → ¬ hit950 q → ¬ hit957 q → ¬ hit5261 q → ¬ hit5265 q → ¬ hit12402 q → ¬ hit12413 q → ¬ hit12415 q → ¬ hit12416 q → ¬ hit12418 q → ¬ hit12424 q → ¬ hit12426 q → ¬ hit12427 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → ¬ hit18101 q → False := by
  intro h895 h903 h924 h945 h950 h957 h5261 h5265 h12402 h12413 h12415 h12416 h12418 h12424 h12426 h12427 h18012 h18048 h18086 h18101
  have failed := ctx.fail (.gain) deal925 tests925
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (fun term => ban907_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban5251_n5261 ctx.rows term h5261)
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5257_n5261 ctx.rows term h5261)
  have failed := Or.resolve_left failed (fun term => ban5258_n5261 ctx.rows term h5261)
  have failed := Or.resolve_left failed (fun term => ban5260_n5261 ctx.rows term h5261)
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed (fun term => ban5262_n5261 ctx.rows term h5261)
  have failed := Or.resolve_left failed (fun term => ban5263_n5261 ctx.rows term h5261)
  have failed := Or.resolve_left failed (fun term => ban5264_n5261 ctx.rows term h5261)
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h12402
  have failed := Or.resolve_left failed (fun term => ban12412_n12413 ctx.rows term h12413)
  have failed := Or.resolve_left failed h12413
  have failed := Or.resolve_left failed h12415
  have failed := Or.resolve_left failed h12416
  have failed := Or.resolve_left failed (ban12417 ctx.rows)
  have failed := Or.resolve_left failed h12418
  have failed := Or.resolve_left failed (fun term => ban12420_n12413 ctx.rows term h12413)
  have failed := Or.resolve_left failed (ban12423 ctx.rows)
  have failed := Or.resolve_left failed h12424
  have failed := Or.resolve_left failed h12426
  have failed := Or.resolve_left failed h12427
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal926 : Deal := ![{9}, {1, 2, 5, 10}, {0, 3, 4}, {6, 7}]

private def tests926 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss926 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3212 q → ¬ hit3256 q → ¬ hit3304 q → ¬ hit3324 q → ¬ hit5253 q → ¬ hit5257 q → ¬ hit5265 q → ¬ hit9673 q → ¬ hit9674 q → ¬ hit9675 q → ¬ hit9678 q → ¬ hit9685 q → ¬ hit9687 q → ¬ hit9688 q → ¬ hit9689 q → ¬ hit17446 q → ¬ hit17454 q → ¬ hit17462 q → ¬ hit17471 q → ¬ hit17475 q → ¬ hit17495 q → False := by
  intro h3175 h3212 h3256 h3304 h3324 h5253 h5257 h5265 h9673 h9674 h9675 h9678 h9685 h9687 h9688 h9689 h17446 h17454 h17462 h17471 h17475 h17495
  have failed := ctx.fail (.gain) deal926 tests926
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (fun term => ban5251_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5252_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed h5257
  have failed := Or.resolve_left failed (fun term => ban5260_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5262_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5263_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5264_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (fun term => ban9672_n9673 ctx.rows term h9673)
  have failed := Or.resolve_left failed h9673
  have failed := Or.resolve_left failed h9674
  have failed := Or.resolve_left failed h9675
  have failed := Or.resolve_left failed (fun term => ban9676_n9673 ctx.rows term h9673)
  have failed := Or.resolve_left failed h9678
  have failed := Or.resolve_left failed (fun term => ban9681_n9673 ctx.rows term h9673)
  have failed := Or.resolve_left failed (fun term => ban9684_n9674 ctx.rows term h9674)
  have failed := Or.resolve_left failed h9685
  have failed := Or.resolve_left failed h9687
  have failed := Or.resolve_left failed h9688
  have failed := Or.resolve_left failed h9689
  have failed := Or.resolve_left failed (ban17431 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17444_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed h17446
  have failed := Or.resolve_left failed (ban17450 ctx.rows)
  have failed := Or.resolve_left failed h17454
  have failed := Or.resolve_left failed (fun term => ban17455_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed h17462
  have failed := Or.resolve_left failed (ban17467 ctx.rows)
  have failed := Or.resolve_left failed h17471
  have failed := Or.resolve_left failed (ban17474 ctx.rows)
  have failed := Or.resolve_left failed h17475
  have failed := Or.resolve_left failed (ban17482 ctx.rows)
  have failed := Or.resolve_left failed (ban17489 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17493_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17494_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed h17495
  exact failed

private def deal927 : Deal := ![{4, 5, 6}, {0, 2, 3, 10}, {1, 7, 8}, {9}]

private def tests927 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss927 (ctx : Setting q) : ¬ hit2550 q → ¬ hit2552 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2562 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4052 q → ¬ hit11699 q → ¬ hit11717 q → ¬ hit17971 q → ¬ hit18058 q → ¬ hit18072 q → False := by
  intro h2550 h2552 h2555 h2556 h2557 h2562 h4047 h4048 h4052 h11699 h11717 h17971 h18058 h18072
  have failed := ctx.fail (.full) deal927 tests927
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed (fun term => ban2551_n2550 ctx.rows term h2550)
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (fun term => ban4050_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (fun term => ban4055_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4061_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (ban11680 ctx.rows)
  have failed := Or.resolve_left failed (ban11690 ctx.rows)
  have failed := Or.resolve_left failed h11699
  have failed := Or.resolve_left failed h11717
  have failed := Or.resolve_left failed (ban11742 ctx.rows)
  have failed := Or.resolve_left failed (ban11746 ctx.rows)
  have failed := Or.resolve_left failed (ban11749 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
