import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal688 : Deal := ![{0, 2, 3, 6}, {4, 5, 10}, {1, 7, 8}, {9}]

private def tests688 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 6}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss688 (ctx : Setting q) : ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit347 q → ¬ hit351 q → ¬ hit7385 q → ¬ hit7387 q → ¬ hit7411 q → ¬ hit7413 q → ¬ hit7416 q → ¬ hit11691 q → ¬ hit11700 q → ¬ hit11718 q → ¬ hit17972 q → ¬ hit18058 q → ¬ hit18073 q → False := by
  intro h340 h341 h342 h344 h347 h351 h7385 h7387 h7411 h7413 h7416 h11691 h11700 h11718 h17972 h18058 h18073
  have failed := ctx.fail (.full) deal688 tests688
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban7382 ctx.rows)
  have failed := Or.resolve_left failed h7385
  have failed := Or.resolve_left failed h7387
  have failed := Or.resolve_left failed h7411
  have failed := Or.resolve_left failed h7413
  have failed := Or.resolve_left failed h7416
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed (ban11680 ctx.rows)
  have failed := Or.resolve_left failed h11691
  have failed := Or.resolve_left failed h11700
  have failed := Or.resolve_left failed h11718
  have failed := Or.resolve_left failed (ban11742 ctx.rows)
  have failed := Or.resolve_left failed (ban11745 ctx.rows)
  have failed := Or.resolve_left failed (ban11748 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17957 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal689 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {1, 2, 5, 10}]

private def tests689 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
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
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss689 (ctx : Setting q) : ¬ hit3212 q → ¬ hit3256 q → ¬ hit3304 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7137 q → ¬ hit7141 q → ¬ hit7150 q → ¬ hit7167 q → ¬ hit14093 q → ¬ hit14112 q → ¬ hit14132 q → ¬ hit14147 q → ¬ hit15018 q → ¬ hit15026 q → False := by
  intro h3212 h3256 h3304 h3324 h3345 h7137 h7141 h7150 h7167 h14093 h14112 h14132 h14147 h15018 h15026
  have failed := ctx.fail (.gain) deal689 tests689
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7135_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15011_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (fun term => ban15017_n15018 ctx.rows term h15018)
  have failed := Or.resolve_left failed h15018
  have failed := Or.resolve_left failed (fun term => ban15020_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (fun term => ban15021_n15018 ctx.rows term h15018)
  have failed := Or.resolve_left failed (fun term => ban15022_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (ban15023 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15024_n15026 ctx.rows term h15026)
  have failed := Or.resolve_left failed (ban15025 ctx.rows)
  have failed := Or.resolve_left failed h15026
  exact failed

private def deal690 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {2, 3, 5, 10}]

private def tests690 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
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
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss690 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit3335 q → ¬ hit4738 q → ¬ hit4744 q → ¬ hit4754 q → ¬ hit4774 q → ¬ hit14074 q → ¬ hit14125 q → ¬ hit14132 q → ¬ hit14143 q → ¬ hit15532 q → ¬ hit15544 q → False := by
  intro h3175 h3280 h3285 h3335 h4738 h4744 h4754 h4774 h14074 h14125 h14132 h14143 h15532 h15544
  have failed := ctx.fail (.gain) deal690 tests690
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (fun term => ban3304_n3280 ctx.rows term h3280)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4734_n4738 ctx.rows term h4738)
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15530_n15532 ctx.rows term h15532)
  have failed := Or.resolve_left failed h15532
  have failed := Or.resolve_left failed (fun term => ban15533_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15534_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15538_n15532 ctx.rows term h15532)
  have failed := Or.resolve_left failed (fun term => ban15539_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (ban15540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15542_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (ban15543 ctx.rows)
  have failed := Or.resolve_left failed h15544
  exact failed

private def deal691 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {2, 3, 5, 10}]

private def tests691 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss691 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit3335 q → ¬ hit5802 q → ¬ hit5805 q → ¬ hit5811 q → ¬ hit5827 q → ¬ hit14107 q → ¬ hit14125 q → ¬ hit14132 q → ¬ hit14143 q → ¬ hit15535 q → ¬ hit15544 q → False := by
  intro h3246 h3280 h3285 h3335 h5802 h5805 h5811 h5827 h14107 h14125 h14132 h14143 h15535 h15544
  have failed := ctx.fail (.gain) deal691 tests691
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (fun term => ban3304_n3280 ctx.rows term h3280)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5799_n5802 ctx.rows term h5802)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed h5811
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15530_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15534_n15535 ctx.rows term h15535)
  have failed := Or.resolve_left failed h15535
  have failed := Or.resolve_left failed (fun term => ban15536_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15538_n15535 ctx.rows term h15535)
  have failed := Or.resolve_left failed (fun term => ban15539_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (ban15540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15542_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (ban15543 ctx.rows)
  have failed := Or.resolve_left failed h15544
  exact failed

private def deal692 : Deal := ![{2, 8}, {3, 4, 6}, {0, 1, 5, 10}, {9}]

private def tests692 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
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

theorem miss692 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2128 q → ¬ hit2151 q → ¬ hit2181 q → ¬ hit2190 q → ¬ hit7118 q → ¬ hit7127 q → ¬ hit7141 q → ¬ hit7167 q → ¬ hit9122 q → ¬ hit9127 q → ¬ hit9130 q → ¬ hit9132 q → ¬ hit9133 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18101 q → False := by
  intro h2119 h2128 h2151 h2181 h2190 h7118 h7127 h7141 h7167 h9122 h9127 h9130 h9132 h9133 h17930 h17986 h18048 h18101
  have failed := ctx.fail (.gain) deal692 tests692
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed (fun term => ban2131_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (fun term => ban2174_n2151 ctx.rows term h2151)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7116_n7118 ctx.rows term h7118)
  have failed := Or.resolve_left failed h7118
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (fun term => ban9111_n9122 ctx.rows term h9122)
  have failed := Or.resolve_left failed (fun term => ban9120_n9127 ctx.rows term h9127)
  have failed := Or.resolve_left failed (fun term => ban9121_n9127 ctx.rows term h9127)
  have failed := Or.resolve_left failed h9122
  have failed := Or.resolve_left failed (ban9126 ctx.rows)
  have failed := Or.resolve_left failed h9127
  have failed := Or.resolve_left failed (fun term => ban9128_n9122 ctx.rows term h9122)
  have failed := Or.resolve_left failed h9130
  have failed := Or.resolve_left failed h9132
  have failed := Or.resolve_left failed h9133
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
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

private def deal693 : Deal := ![{3, 8}, {2, 4, 6}, {0, 1, 5, 10}, {9}]

private def tests693 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {1, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss693 (ctx : Setting q) : ¬ hit2482 q → ¬ hit2488 q → ¬ hit2502 q → ¬ hit2523 q → ¬ hit2533 q → ¬ hit6550 q → ¬ hit6558 q → ¬ hit6570 q → ¬ hit6592 q → ¬ hit9116 q → ¬ hit9127 q → ¬ hit9130 q → ¬ hit9132 q → ¬ hit9133 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18078 q → False := by
  intro h2482 h2488 h2502 h2523 h2533 h6550 h6558 h6570 h6592 h9116 h9127 h9130 h9132 h9133 h17930 h17986 h18048 h18078
  have failed := ctx.fail (.gain) deal693 tests693
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed (fun term => ban2490_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (fun term => ban2518_n2502 ctx.rows term h2502)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6548_n6550 ctx.rows term h6550)
  have failed := Or.resolve_left failed h6550
  have failed := Or.resolve_left failed h6558
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed h6570
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (fun term => ban9111_n9127 ctx.rows term h9127)
  have failed := Or.resolve_left failed (fun term => ban9115_n9127 ctx.rows term h9127)
  have failed := Or.resolve_left failed h9116
  have failed := Or.resolve_left failed (fun term => ban9120_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed (ban9126 ctx.rows)
  have failed := Or.resolve_left failed h9127
  have failed := Or.resolve_left failed (fun term => ban9128_n9116 ctx.rows term h9116)
  have failed := Or.resolve_left failed h9130
  have failed := Or.resolve_left failed h9132
  have failed := Or.resolve_left failed h9133
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal694 : Deal := ![{7, 8}, {2, 4, 5, 6}, {0, 1, 3, 10}, {9}]

private def tests694 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss694 (ctx : Setting q) : ¬ hit3023 q → ¬ hit3040 q → ¬ hit3075 q → ¬ hit3077 q → ¬ hit3080 q → ¬ hit3094 q → ¬ hit6453 q → ¬ hit6460 q → ¬ hit8944 q → ¬ hit8945 q → ¬ hit8952 q → ¬ hit8958 q → ¬ hit8960 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18079 q → ¬ hit18082 q → ¬ hit18087 q → False := by
  intro h3023 h3040 h3075 h3077 h3080 h3094 h6453 h6460 h8944 h8945 h8952 h8958 h8960 h17971 h18033 h18079 h18082 h18087
  have failed := ctx.fail (.full) deal694 tests694
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed (fun term => ban3028_n3023 ctx.rows term h3023)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed (fun term => ban3061_n3040 ctx.rows term h3040)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban6449 ctx.rows)
  have failed := Or.resolve_left failed (ban6450 ctx.rows)
  have failed := Or.resolve_left failed h6453
  have failed := Or.resolve_left failed h6460
  have failed := Or.resolve_left failed (ban6469 ctx.rows)
  have failed := Or.resolve_left failed (ban6471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8943_n8952 ctx.rows term h8952)
  have failed := Or.resolve_left failed h8944
  have failed := Or.resolve_left failed h8945
  have failed := Or.resolve_left failed h8952
  have failed := Or.resolve_left failed h8958
  have failed := Or.resolve_left failed h8960
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18079
  have failed := Or.resolve_left failed h18082
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal695 : Deal := ![{2, 4, 5, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests695 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss695 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit3685 q → ¬ hit3695 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit14130 q → ¬ hit14133 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18079 q → ¬ hit18082 q → ¬ hit18087 q → False := by
  intro h1754 h1756 h1758 h1759 h3685 h3695 h14072 h14104 h14130 h14133 h17971 h18033 h18079 h18082 h18087
  have failed := ctx.fail (.full) deal695 tests695
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (fun term => ban1755_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed (fun term => ban1757_n1756 ctx.rows term h1756)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (fun term => ban3684_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed (fun term => ban3687_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed (fun term => ban3706_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed (fun term => ban3708_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14128 ctx.rows)
  have failed := Or.resolve_left failed h14130
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18079
  have failed := Or.resolve_left failed h18082
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
