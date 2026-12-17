import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal656 : Deal := ![{0, 8}, {1, 2, 3, 10}, {4, 7}, {9}]

private def tests656 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss656 (ctx : Setting q) : ¬ hit895 q → ¬ hit5107 q → ¬ hit5116 q → ¬ hit5126 q → ¬ hit5129 q → ¬ hit5131 q → ¬ hit5132 q → ¬ hit13059 q → ¬ hit13082 q → ¬ hit13090 q → ¬ hit13095 q → ¬ hit13110 q → ¬ hit13129 q → ¬ hit13136 q → ¬ hit13139 q → ¬ hit13140 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h895 h5107 h5116 h5126 h5129 h5131 h5132 h13059 h13082 h13090 h13095 h13110 h13129 h13136 h13139 h13140 h18033 h18072
  have failed := ctx.fail (.gain) deal656 tests656
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban897_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban907_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban916_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban936_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h13059
  have failed := Or.resolve_left failed (fun term => ban13080_n13082 ctx.rows term h13082)
  have failed := Or.resolve_left failed h13082
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed h13095
  have failed := Or.resolve_left failed (fun term => ban13104_n13082 ctx.rows term h13082)
  have failed := Or.resolve_left failed h13110
  have failed := Or.resolve_left failed (fun term => ban13118_n13082 ctx.rows term h13082)
  have failed := Or.resolve_left failed h13129
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed h13136
  have failed := Or.resolve_left failed h13139
  have failed := Or.resolve_left failed h13140
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal657 : Deal := ![{0, 8}, {1, 2, 5, 10}, {4, 7}, {9}]

private def tests657 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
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
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss657 (ctx : Setting q) : ¬ hit895 q → ¬ hit903 q → ¬ hit924 q → ¬ hit945 q → ¬ hit5251 q → ¬ hit5260 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit13059 q → ¬ hit13087 q → ¬ hit13090 q → ¬ hit13098 q → ¬ hit13112 q → ¬ hit13136 q → ¬ hit13139 q → ¬ hit13140 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → False := by
  intro h895 h903 h924 h945 h5251 h5260 h5262 h5263 h5264 h5265 h13059 h13087 h13090 h13098 h13112 h13136 h13139 h13140 h18012 h18048 h18086
  have failed := ctx.fail (.gain) deal657 tests657
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (fun term => ban907_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed h5260
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h13059
  have failed := Or.resolve_left failed (fun term => ban13080_n13087 ctx.rows term h13087)
  have failed := Or.resolve_left failed h13087
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed h13098
  have failed := Or.resolve_left failed (fun term => ban13104_n13087 ctx.rows term h13087)
  have failed := Or.resolve_left failed h13112
  have failed := Or.resolve_left failed (fun term => ban13118_n13136 ctx.rows term h13136)
  have failed := Or.resolve_left failed (fun term => ban13129_n13087 ctx.rows term h13087)
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed h13136
  have failed := Or.resolve_left failed h13139
  have failed := Or.resolve_left failed h13140
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal658 : Deal := ![{0, 3, 4}, {1, 2, 5, 10}, {7, 8}, {9}]

private def tests658 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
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
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss658 (ctx : Setting q) : ¬ hit469 q → ¬ hit5253 q → ¬ hit5257 q → ¬ hit5265 q → ¬ hit14074 q → ¬ hit14093 q → ¬ hit14112 q → ¬ hit14132 q → ¬ hit17977 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → ¬ hit18101 q → False := by
  intro h469 h5253 h5257 h5265 h14074 h14093 h14112 h14132 h17977 h18012 h18048 h18086 h18101
  have failed := ctx.fail (.gain) deal658 tests658
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (fun term => ban470_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban473_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban476_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban482_n469 ctx.rows term h469)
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
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal659 : Deal := ![{9}, {0, 2, 3, 8}, {6, 7}, {4, 5, 10}]

private def tests659 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss659 (ctx : Setting q) : ¬ hit3161 q → ¬ hit3174 q → ¬ hit3292 q → ¬ hit4096 q → ¬ hit4103 q → ¬ hit13728 q → ¬ hit13735 q → ¬ hit13746 q → ¬ hit13786 q → ¬ hit13811 q → ¬ hit13814 q → ¬ hit13818 q → ¬ hit13824 q → ¬ hit16617 q → ¬ hit16646 q → False := by
  intro h3161 h3174 h3292 h4096 h4103 h13728 h13735 h13746 h13786 h13811 h13814 h13818 h13824 h16617 h16646
  have failed := ctx.fail (.gain) deal659 tests659
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4091_n4096 ctx.rows term h4096)
  have failed := Or.resolve_left failed (fun term => ban4094_n4096 ctx.rows term h4096)
  have failed := Or.resolve_left failed (fun term => ban4095_n4096 ctx.rows term h4096)
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed (fun term => ban4097_n4096 ctx.rows term h4096)
  have failed := Or.resolve_left failed (fun term => ban4098_n4096 ctx.rows term h4096)
  have failed := Or.resolve_left failed (fun term => ban4100_n4096 ctx.rows term h4096)
  have failed := Or.resolve_left failed (fun term => ban4101_n4096 ctx.rows term h4096)
  have failed := Or.resolve_left failed (fun term => ban4102_n4096 ctx.rows term h4096)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed (fun term => ban13696_n13728 ctx.rows term h13728)
  have failed := Or.resolve_left failed (fun term => ban13717_n13728 ctx.rows term h13728)
  have failed := Or.resolve_left failed h13728
  have failed := Or.resolve_left failed h13735
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13786
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13811
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed (fun term => ban13817_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13818
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13728 ctx.rows term h13728)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16608 ctx.rows)
  have failed := Or.resolve_left failed (ban16613 ctx.rows)
  have failed := Or.resolve_left failed h16617
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16646
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal660 : Deal := ![{9}, {0, 1, 2, 3, 8}, {6, 7}, {4, 5, 10}]

private def tests660 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {6}),
    (3, {7})]

theorem miss660 (ctx : Setting q) : ¬ hit3121 q → ¬ hit3128 q → ¬ hit3150 q → ¬ hit3487 q → ¬ hit13703 q → ¬ hit13708 q → ¬ hit13721 q → ¬ hit13752 q → ¬ hit16603 q → ¬ hit16610 q → ¬ hit16626 q → False := by
  intro h3121 h3128 h3150 h3487 h13703 h13708 h13721 h13752 h16603 h16610 h16626
  have failed := ctx.fail (.full) deal660 tests660
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed (fun term => ban3207_n3150 ctx.rows term h3150)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (fun term => ban3489_n3487 ctx.rows term h3487)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13699_n13703 ctx.rows term h13703)
  have failed := Or.resolve_left failed h13703
  have failed := Or.resolve_left failed h13708
  have failed := Or.resolve_left failed h13721
  have failed := Or.resolve_left failed h13752
  have failed := Or.resolve_left failed (fun term => ban13811_n13703 ctx.rows term h13703)
  have failed := Or.resolve_left failed (fun term => ban13814_n13703 ctx.rows term h13703)
  have failed := Or.resolve_left failed (fun term => ban13818_n13703 ctx.rows term h13703)
  have failed := Or.resolve_left failed (ban16598 ctx.rows)
  have failed := Or.resolve_left failed (ban16600 ctx.rows)
  have failed := Or.resolve_left failed h16603
  have failed := Or.resolve_left failed h16610
  have failed := Or.resolve_left failed h16626
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  exact failed

private def deal661 : Deal := ![{4, 7}, {0, 2, 3, 10}, {1, 6, 8}, {9}]

private def tests661 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss661 (ctx : Setting q) : ¬ hit2636 q → ¬ hit2643 q → ¬ hit2658 q → ¬ hit2664 q → ¬ hit4046 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4063 q → ¬ hit11573 q → ¬ hit11574 q → ¬ hit11575 q → ¬ hit11590 q → ¬ hit11593 q → ¬ hit11596 q → ¬ hit11597 q → ¬ hit17971 q → ¬ hit18072 q → ¬ hit18151 q → False := by
  intro h2636 h2643 h2658 h2664 h4046 h4048 h4049 h4059 h4060 h4063 h11573 h11574 h11575 h11590 h11593 h11596 h11597 h17971 h18072 h18151
  have failed := ctx.fail (.gain) deal661 tests661
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (fun term => ban2639_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2640_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (fun term => ban2657_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed (fun term => ban2685_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban4040_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (fun term => ban4062_n4048 ctx.rows term h4048)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (fun term => ban11571_n11573 ctx.rows term h11573)
  have failed := Or.resolve_left failed h11573
  have failed := Or.resolve_left failed h11574
  have failed := Or.resolve_left failed h11575
  have failed := Or.resolve_left failed (ban11578 ctx.rows)
  have failed := Or.resolve_left failed (ban11581 ctx.rows)
  have failed := Or.resolve_left failed (ban11586 ctx.rows)
  have failed := Or.resolve_left failed h11590
  have failed := Or.resolve_left failed h11593
  have failed := Or.resolve_left failed (ban11595 ctx.rows)
  have failed := Or.resolve_left failed h11596
  have failed := Or.resolve_left failed h11597
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal662 : Deal := ![{9}, {0, 2, 3, 6}, {1, 7, 8}, {4, 5, 10}]

private def tests662 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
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
    (3, {7, 8})]

theorem miss662 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3172 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3286 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4071 q → ¬ hit11691 q → ¬ hit11700 q → ¬ hit11718 q → ¬ hit16615 q → ¬ hit16638 q → ¬ hit16643 q → False := by
  intro h3158 h3172 h3268 h3271 h3286 h4067 h4068 h4071 h11691 h11700 h11718 h16615 h16638 h16643
  have failed := ctx.fail (.full) deal662 tests662
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed (fun term => ban4070_n4071 ctx.rows term h4071)
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed (fun term => ban4073_n4071 ctx.rows term h4071)
  have failed := Or.resolve_left failed (fun term => ban4078_n4071 ctx.rows term h4071)
  have failed := Or.resolve_left failed (ban11680 ctx.rows)
  have failed := Or.resolve_left failed h11691
  have failed := Or.resolve_left failed h11700
  have failed := Or.resolve_left failed h11718
  have failed := Or.resolve_left failed (ban11742 ctx.rows)
  have failed := Or.resolve_left failed (ban11745 ctx.rows)
  have failed := Or.resolve_left failed (ban11748 ctx.rows)
  have failed := Or.resolve_left failed (ban16608 ctx.rows)
  have failed := Or.resolve_left failed (ban16611 ctx.rows)
  have failed := Or.resolve_left failed h16615
  have failed := Or.resolve_left failed h16638
  have failed := Or.resolve_left failed (ban16640 ctx.rows)
  have failed := Or.resolve_left failed h16643
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  exact failed

private def deal663 : Deal := ![{9}, {2, 7, 8}, {0, 1, 3, 6}, {4, 5, 10}]

private def tests663 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss663 (ctx : Setting q) : ¬ hit3172 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit6888 q → ¬ hit6891 q → ¬ hit6895 q → ¬ hit6908 q → ¬ hit8970 q → ¬ hit8971 q → ¬ hit16615 q → ¬ hit16632 q → ¬ hit16649 q → False := by
  intro h3172 h3318 h3321 h6888 h6891 h6895 h6908 h8970 h8971 h16615 h16632 h16649
  have failed := ctx.fail (.full) deal663 tests663
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (fun term => ban3238_n3172 ctx.rows term h3172)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6884_n6888 ctx.rows term h6888)
  have failed := Or.resolve_left failed h6888
  have failed := Or.resolve_left failed h6891
  have failed := Or.resolve_left failed h6895
  have failed := Or.resolve_left failed (fun term => ban6906_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed h6908
  have failed := Or.resolve_left failed (fun term => ban6910_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed h8970
  have failed := Or.resolve_left failed h8971
  have failed := Or.resolve_left failed (ban8974 ctx.rows)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed (ban8983 ctx.rows)
  have failed := Or.resolve_left failed (ban8991 ctx.rows)
  have failed := Or.resolve_left failed (ban16601 ctx.rows)
  have failed := Or.resolve_left failed (ban16604 ctx.rows)
  have failed := Or.resolve_left failed h16615
  have failed := Or.resolve_left failed h16632
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16651 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
