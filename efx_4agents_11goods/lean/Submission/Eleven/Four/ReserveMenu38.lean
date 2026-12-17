import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {1, 5, 10}]

private def tests304 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss304 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7143 q → ¬ hit7167 q → ¬ hit14111 q → ¬ hit14147 q → ¬ hit15304 q → ¬ hit15311 q → False := by
  intro h3255 h3324 h3345 h7143 h7167 h14111 h14147 h15304 h15311
  have failed := ctx.fail (.gain) deal304 tests304
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7140_n7143 ctx.rows term h7143)
  have failed := Or.resolve_left failed h7143
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15297_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15300_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15303_n15304 ctx.rows term h15304)
  have failed := Or.resolve_left failed h15304
  have failed := Or.resolve_left failed (fun term => ban15305_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15306_n15304 ctx.rows term h15304)
  have failed := Or.resolve_left failed (fun term => ban15307_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (ban15308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15309_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (ban15310 ctx.rows)
  have failed := Or.resolve_left failed h15311
  exact failed

private def deal305 : Deal := ![{0, 4}, {2, 3, 5, 6}, {7, 8}, {9}]

private def tests305 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss305 (ctx : Setting q) : ¬ hit590 q → ¬ hit6233 q → ¬ hit6234 q → ¬ hit6237 q → ¬ hit6240 q → ¬ hit6241 q → ¬ hit6242 q → ¬ hit14126 q → ¬ hit14133 q → ¬ hit14144 q → ¬ hit18067 q → ¬ hit18073 q → ¬ hit18087 q → ¬ hit18111 q → False := by
  intro h590 h6233 h6234 h6237 h6240 h6241 h6242 h14126 h14133 h14144 h18067 h18073 h18087 h18111
  have failed := ctx.fail (.gain) deal305 tests305
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban623_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban628_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban631_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban642_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h6233
  have failed := Or.resolve_left failed h6234
  have failed := Or.resolve_left failed h6237
  have failed := Or.resolve_left failed (ban6239 ctx.rows)
  have failed := Or.resolve_left failed h6240
  have failed := Or.resolve_left failed h6241
  have failed := Or.resolve_left failed h6242
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed h14126
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal306 : Deal := ![{0, 4}, {2, 3, 5, 10}, {7, 8}, {9}]

private def tests306 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss306 (ctx : Setting q) : ¬ hit590 q → ¬ hit6223 q → ¬ hit6226 q → ¬ hit6228 q → ¬ hit6229 q → ¬ hit6230 q → ¬ hit6231 q → ¬ hit6232 q → ¬ hit14125 q → ¬ hit14132 q → ¬ hit14143 q → ¬ hit18067 q → ¬ hit18072 q → ¬ hit18086 q → ¬ hit18110 q → False := by
  intro h590 h6223 h6226 h6228 h6229 h6230 h6231 h6232 h14125 h14132 h14143 h18067 h18072 h18086 h18110
  have failed := ctx.fail (.gain) deal306 tests306
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban623_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban627_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban630_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban641_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h6223
  have failed := Or.resolve_left failed h6226
  have failed := Or.resolve_left failed h6228
  have failed := Or.resolve_left failed h6229
  have failed := Or.resolve_left failed h6230
  have failed := Or.resolve_left failed h6231
  have failed := Or.resolve_left failed h6232
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal307 : Deal := ![{0, 4, 6}, {2, 3, 10}, {7, 8}, {9}]

private def tests307 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {1}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss307 (ctx : Setting q) : ¬ hit692 q → ¬ hit6278 q → ¬ hit6295 q → ¬ hit6307 q → ¬ hit14074 q → ¬ hit14146 q → ¬ hit17977 q → False := by
  intro h692 h6278 h6295 h6307 h14074 h14146 h17977
  have failed := ctx.fail (.gain) deal307 tests307
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (fun term => ban705_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed (fun term => ban710_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed (fun term => ban712_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed (fun term => ban6263_n6295 ctx.rows term h6295)
  have failed := Or.resolve_left failed (fun term => ban6269_n6295 ctx.rows term h6295)
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6295 ctx.rows term h6295)
  have failed := Or.resolve_left failed (fun term => ban6290_n6295 ctx.rows term h6295)
  have failed := Or.resolve_left failed h6295
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed (fun term => ban6304_n6295 ctx.rows term h6295)
  have failed := Or.resolve_left failed (fun term => ban6306_n6295 ctx.rows term h6295)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed (ban14134 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal308 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 2, 3, 5}]

private def tests308 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss308 (ctx : Setting q) : ¬ hit3212 q → ¬ hit3232 q → ¬ hit3280 q → ¬ hit3385 q → ¬ hit14093 q → ¬ hit14101 q → ¬ hit14162 q → ¬ hit14911 q → ¬ hit14914 q → False := by
  intro h3212 h3232 h3280 h3385 h14093 h14101 h14162 h14911 h14914
  have failed := ctx.fail (.gain) deal308 tests308
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7740 ctx.rows)
  have failed := Or.resolve_left failed (ban7743 ctx.rows)
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7758 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14905_n14914 ctx.rows term h14914)
  have failed := Or.resolve_left failed (fun term => ban14906_n14914 ctx.rows term h14914)
  have failed := Or.resolve_left failed (fun term => ban14907_n14914 ctx.rows term h14914)
  have failed := Or.resolve_left failed (fun term => ban14908_n14914 ctx.rows term h14914)
  have failed := Or.resolve_left failed (fun term => ban14909_n14914 ctx.rows term h14914)
  have failed := Or.resolve_left failed (fun term => ban14910_n14914 ctx.rows term h14914)
  have failed := Or.resolve_left failed h14911
  have failed := Or.resolve_left failed (fun term => ban14912_n14914 ctx.rows term h14914)
  have failed := Or.resolve_left failed (fun term => ban14913_n14914 ctx.rows term h14914)
  have failed := Or.resolve_left failed h14914
  exact failed

private def deal309 : Deal := ![{0, 1, 2, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests309 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss309 (ctx : Setting q) : ¬ hit87 q → ¬ hit14048 q → ¬ hit14061 q → ¬ hit14093 q → ¬ hit14162 q → ¬ hit17930 q → ¬ hit17951 q → ¬ hit18012 q → ¬ hit18149 q → False := by
  intro h87 h14048 h14061 h14093 h14162 h17930 h17951 h18012 h18149
  have failed := ctx.fail (.gain) deal309 tests309
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (fun term => ban92_n87 ctx.rows term h87)
  have failed := Or.resolve_left failed (fun term => ban93_n87 ctx.rows term h87)
  have failed := Or.resolve_left failed (fun term => ban94_n87 ctx.rows term h87)
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7721 ctx.rows)
  have failed := Or.resolve_left failed (ban7726 ctx.rows)
  have failed := Or.resolve_left failed (ban7731 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7743 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14036 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal310 : Deal := ![{9}, {0, 2, 6}, {1, 7, 8}, {4, 5, 10}]

private def tests310 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss310 (ctx : Setting q) : ¬ hit3268 q → ¬ hit3271 q → ¬ hit3314 q → ¬ hit4249 q → ¬ hit4250 q → ¬ hit4262 q → ¬ hit4270 q → ¬ hit11728 q → ¬ hit16638 q → False := by
  intro h3268 h3271 h3314 h4249 h4250 h4262 h4270 h11728 h16638
  have failed := ctx.fail (.gain) deal310 tests310
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4241_n4249 ctx.rows term h4249)
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4259_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (fun term => ban4260_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4264_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4267_n4249 ctx.rows term h4249)
  have failed := Or.resolve_left failed (fun term => ban4268_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (fun term => ban4269_n4250 ctx.rows term h4250)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed (ban11678 ctx.rows)
  have failed := Or.resolve_left failed (ban11679 ctx.rows)
  have failed := Or.resolve_left failed (ban11709 ctx.rows)
  have failed := Or.resolve_left failed (ban11710 ctx.rows)
  have failed := Or.resolve_left failed h11728
  have failed := Or.resolve_left failed (ban11729 ctx.rows)
  have failed := Or.resolve_left failed (ban11741 ctx.rows)
  have failed := Or.resolve_left failed (ban11742 ctx.rows)
  have failed := Or.resolve_left failed (ban11745 ctx.rows)
  have failed := Or.resolve_left failed (ban11747 ctx.rows)
  have failed := Or.resolve_left failed (ban11748 ctx.rows)
  have failed := Or.resolve_left failed (ban11750 ctx.rows)
  have failed := Or.resolve_left failed (ban11751 ctx.rows)
  have failed := Or.resolve_left failed (ban11753 ctx.rows)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16607 ctx.rows)
  have failed := Or.resolve_left failed (ban16618 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed h16638
  have failed := Or.resolve_left failed (ban16640 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16647 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal311 : Deal := ![{9}, {3, 4, 6}, {0, 2, 8}, {7, 10}]

private def tests311 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit3197 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7132 q → ¬ hit7155 q → ¬ hit7167 q → ¬ hit9639 q → ¬ hit9658 q → ¬ hit9663 q → ¬ hit9664 q → ¬ hit9669 q → ¬ hit9671 q → ¬ hit17658 q → False := by
  intro h3197 h3321 h3324 h3345 h7132 h7155 h7167 h9639 h9658 h9663 h9664 h9669 h9671 h17658
  have failed := ctx.fail (.gain) deal311 tests311
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7120 ctx.rows)
  have failed := Or.resolve_left failed h7132
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7155
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h9639
  have failed := Or.resolve_left failed (fun term => ban9651_n9663 ctx.rows term h9663)
  have failed := Or.resolve_left failed (fun term => ban9652_n9663 ctx.rows term h9663)
  have failed := Or.resolve_left failed h9658
  have failed := Or.resolve_left failed (fun term => ban9660_n9663 ctx.rows term h9663)
  have failed := Or.resolve_left failed h9663
  have failed := Or.resolve_left failed h9664
  have failed := Or.resolve_left failed (ban9666 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9667_n9658 ctx.rows term h9658)
  have failed := Or.resolve_left failed h9669
  have failed := Or.resolve_left failed h9671
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17576 ctx.rows)
  have failed := Or.resolve_left failed (ban17605 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
