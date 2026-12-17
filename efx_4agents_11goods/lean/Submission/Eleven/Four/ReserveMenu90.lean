import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal720 : Deal := ![{0, 1, 2, 5, 10}, {3, 4, 6}, {7, 8}, {9}]

private def tests720 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 5, 10}),
    (1, {0, 2, 5, 10}),
    (1, {1, 2, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 2, 5, 10}),
    (2, {1, 2, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 2, 5, 10}),
    (3, {1, 2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss720 (ctx : Setting q) : ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit7115 q → ¬ hit7117 q → ¬ hit7122 q → ¬ hit7136 q → ¬ hit14039 q → ¬ hit14040 q → ¬ hit14049 q → ¬ hit14062 q → ¬ hit14094 q → ¬ hit14147 q → ¬ hit17915 q → ¬ hit17931 q → ¬ hit17952 q → ¬ hit18013 q → ¬ hit18101 q → False := by
  intro h96 h97 h98 h99 h100 h7115 h7117 h7122 h7136 h14039 h14040 h14049 h14062 h14094 h14147 h17915 h17931 h17952 h18013 h18101
  have failed := ctx.fail (.full) deal720 tests720
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (fun term => ban7114_n7115 ctx.rows term h7115)
  have failed := Or.resolve_left failed h7115
  have failed := Or.resolve_left failed h7117
  have failed := Or.resolve_left failed h7122
  have failed := Or.resolve_left failed h7136
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h14039
  have failed := Or.resolve_left failed h14040
  have failed := Or.resolve_left failed h14049
  have failed := Or.resolve_left failed h14062
  have failed := Or.resolve_left failed h14094
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed (ban17916 ctx.rows)
  have failed := Or.resolve_left failed h17931
  have failed := Or.resolve_left failed h17952
  have failed := Or.resolve_left failed h18013
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal721 : Deal := ![{9}, {0, 4, 6}, {1, 5, 7}, {8, 10}]

private def tests721 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss721 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3255 q → ¬ hit3268 q → ¬ hit3378 q → ¬ hit4724 q → ¬ hit4729 q → ¬ hit4764 q → ¬ hit4774 q → ¬ hit11421 q → ¬ hit11423 q → ¬ hit11432 q → ¬ hit11436 q → ¬ hit11438 q → ¬ hit17909 q → False := by
  intro h3175 h3255 h3268 h3378 h4724 h4729 h4764 h4774 h11421 h11423 h11432 h11436 h11438 h17909
  have failed := ctx.fail (.gain) deal721 tests721
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (fun term => ban11420_n11421 ctx.rows term h11421)
  have failed := Or.resolve_left failed h11421
  have failed := Or.resolve_left failed h11423
  have failed := Or.resolve_left failed (fun term => ban11425_n11423 ctx.rows term h11423)
  have failed := Or.resolve_left failed (fun term => ban11428_n11423 ctx.rows term h11423)
  have failed := Or.resolve_left failed (fun term => ban11431_n11421 ctx.rows term h11421)
  have failed := Or.resolve_left failed h11432
  have failed := Or.resolve_left failed (ban11433 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11434_n11423 ctx.rows term h11423)
  have failed := Or.resolve_left failed h11436
  have failed := Or.resolve_left failed h11438
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17857_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17862_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17878_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17881_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17906_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal722 : Deal := ![{2, 3, 8}, {4, 7}, {0, 1, 6}, {9}]

private def tests722 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss722 (ctx : Setting q) : ¬ hit1628 q → ¬ hit7838 q → ¬ hit7863 q → ¬ hit7880 q → ¬ hit7884 q → ¬ hit7903 q → ¬ hit7915 q → ¬ hit7929 q → ¬ hit9237 q → ¬ hit9257 q → False := by
  intro h1628 h7838 h7863 h7880 h7884 h7903 h7915 h7929 h9237 h9257
  have failed := ctx.fail (.gain) deal722 tests722
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1627_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (fun term => ban1634_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1640_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban7837_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7838
  have failed := Or.resolve_left failed h7863
  have failed := Or.resolve_left failed (fun term => ban7865_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed (fun term => ban7883_n7884 ctx.rows term h7884)
  have failed := Or.resolve_left failed h7884
  have failed := Or.resolve_left failed h7903
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed h7915
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7924_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7927_n7903 ctx.rows term h7903)
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed h9237
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9257
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal723 : Deal := ![{9}, {1, 2, 4, 10}, {0, 3, 6}, {5, 7}]

private def tests723 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss723 (ctx : Setting q) : ¬ hit3208 q → ¬ hit3251 q → ¬ hit3297 q → ¬ hit3345 q → ¬ hit5209 q → ¬ hit5218 q → ¬ hit9800 q → ¬ hit9802 q → ¬ hit9807 q → ¬ hit9821 q → ¬ hit9836 q → ¬ hit9842 q → ¬ hit9844 q → ¬ hit9845 q → ¬ hit17168 q → ¬ hit17179 q → ¬ hit17200 q → ¬ hit17236 q → False := by
  intro h3208 h3251 h3297 h3345 h5209 h5218 h9800 h9802 h9807 h9821 h9836 h9842 h9844 h9845 h17168 h17179 h17200 h17236
  have failed := ctx.fail (.gain) deal723 tests723
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban5207 ctx.rows)
  have failed := Or.resolve_left failed (ban5208 ctx.rows)
  have failed := Or.resolve_left failed h5209
  have failed := Or.resolve_left failed (ban5210 ctx.rows)
  have failed := Or.resolve_left failed (ban5212 ctx.rows)
  have failed := Or.resolve_left failed (ban5213 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5216 ctx.rows)
  have failed := Or.resolve_left failed (ban5217 ctx.rows)
  have failed := Or.resolve_left failed h5218
  have failed := Or.resolve_left failed (fun term => ban9798_n9800 ctx.rows term h9800)
  have failed := Or.resolve_left failed h9800
  have failed := Or.resolve_left failed h9802
  have failed := Or.resolve_left failed h9807
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed h9821
  have failed := Or.resolve_left failed (fun term => ban9829_n9800 ctx.rows term h9800)
  have failed := Or.resolve_left failed h9836
  have failed := Or.resolve_left failed (ban9841 ctx.rows)
  have failed := Or.resolve_left failed h9842
  have failed := Or.resolve_left failed h9844
  have failed := Or.resolve_left failed h9845
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17156_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17163_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed h17168
  have failed := Or.resolve_left failed (fun term => ban17169_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17179
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed h17200
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17219_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal724 : Deal := ![{1, 7, 8}, {4, 5, 6}, {0, 2, 3, 10}, {9}]

private def tests724 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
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

theorem miss724 (ctx : Setting q) : ¬ hit1365 q → ¬ hit1378 q → ¬ hit1389 q → ¬ hit1399 q → ¬ hit1401 q → ¬ hit1403 q → ¬ hit7460 q → ¬ hit7487 q → ¬ hit7490 q → ¬ hit7494 q → ¬ hit9462 q → ¬ hit17971 q → ¬ hit18058 q → ¬ hit18072 q → False := by
  intro h1365 h1378 h1389 h1399 h1401 h1403 h7460 h7487 h7490 h7494 h9462 h17971 h18058 h18072
  have failed := ctx.fail (.full) deal724 tests724
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (fun term => ban1372_n1365 ctx.rows term h1365)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban7452 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed h7494
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9452_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed (fun term => ban9453_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed (fun term => ban9455_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed (fun term => ban9457_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed (fun term => ban9459_n9462 ctx.rows term h9462)
  have failed := Or.resolve_left failed h9462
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

private def deal725 : Deal := ![{7, 8}, {1, 4, 5, 6}, {0, 2, 3, 10}, {9}]

private def tests725 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss725 (ctx : Setting q) : ¬ hit3031 q → ¬ hit3040 q → ¬ hit3063 q → ¬ hit3064 q → ¬ hit3066 q → ¬ hit3073 q → ¬ hit3094 q → ¬ hit5682 q → ¬ hit5687 q → ¬ hit9449 q → ¬ hit9450 q → ¬ hit9451 q → ¬ hit9456 q → ¬ hit9461 q → ¬ hit9463 q → ¬ hit17971 q → ¬ hit18040 q → ¬ hit18044 q → ¬ hit18049 q → ¬ hit18072 q → False := by
  intro h3031 h3040 h3063 h3064 h3066 h3073 h3094 h5682 h5687 h9449 h9450 h9451 h9456 h9461 h9463 h17971 h18040 h18044 h18049 h18072
  have failed := ctx.fail (.full) deal725 tests725
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (fun term => ban3035_n3031 ctx.rows term h3031)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban5677 ctx.rows)
  have failed := Or.resolve_left failed (ban5678 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5697 ctx.rows)
  have failed := Or.resolve_left failed h9449
  have failed := Or.resolve_left failed h9450
  have failed := Or.resolve_left failed h9451
  have failed := Or.resolve_left failed h9456
  have failed := Or.resolve_left failed h9461
  have failed := Or.resolve_left failed h9463
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18040
  have failed := Or.resolve_left failed h18044
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal726 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {1, 2, 3, 5, 10}]

private def tests726 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2, 3, 5, 10}),
    (2, {4, 6}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss726 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3203 q → ¬ hit3204 q → ¬ hit3233 q → ¬ hit3281 q → ¬ hit4709 q → ¬ hit4712 q → ¬ hit4719 q → ¬ hit4735 q → ¬ hit14074 q → ¬ hit14088 q → ¬ hit14089 q → ¬ hit14094 q → ¬ hit14102 q → ¬ hit14123 q → ¬ hit14916 q → ¬ hit14917 q → ¬ hit14919 q → ¬ hit14921 q → False := by
  intro h3175 h3203 h3204 h3233 h3281 h4709 h4712 h4719 h4735 h14074 h14088 h14089 h14094 h14102 h14123 h14916 h14917 h14919 h14921
  have failed := ctx.fail (.full) deal726 tests726
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed (fun term => ban3213_n3203 ctx.rows term h3203)
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4708_n4709 ctx.rows term h4709)
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed h14088
  have failed := Or.resolve_left failed h14089
  have failed := Or.resolve_left failed h14094
  have failed := Or.resolve_left failed h14102
  have failed := Or.resolve_left failed h14123
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h14916
  have failed := Or.resolve_left failed h14917
  have failed := Or.resolve_left failed h14919
  have failed := Or.resolve_left failed h14921
  have failed := Or.resolve_left failed (ban14922 ctx.rows)
  exact failed

private def deal727 : Deal := ![{9}, {0, 2, 3, 10}, {1, 5, 6}, {4, 7}]

private def tests727 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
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
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss727 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3255 q → ¬ hit3285 q → ¬ hit4046 q → ¬ hit4049 q → ¬ hit4060 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit11375 q → ¬ hit11376 q → ¬ hit11380 q → ¬ hit11388 q → ¬ hit11398 q → ¬ hit11401 q → ¬ hit11402 q → ¬ hit11403 q → ¬ hit16889 q → ¬ hit16912 q → ¬ hit16928 q → ¬ hit16969 q → False := by
  intro h3171 h3255 h3285 h4046 h4049 h4060 h4062 h4063 h11375 h11376 h11380 h11388 h11398 h11401 h11402 h11403 h16889 h16912 h16928 h16969
  have failed := ctx.fail (.gain) deal727 tests727
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4040_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed (fun term => ban4044_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4055_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed (fun term => ban4058_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (fun term => ban11373_n11375 ctx.rows term h11375)
  have failed := Or.resolve_left failed h11375
  have failed := Or.resolve_left failed h11376
  have failed := Or.resolve_left failed h11380
  have failed := Or.resolve_left failed (ban11386 ctx.rows)
  have failed := Or.resolve_left failed h11388
  have failed := Or.resolve_left failed (ban11393 ctx.rows)
  have failed := Or.resolve_left failed h11398
  have failed := Or.resolve_left failed (ban11400 ctx.rows)
  have failed := Or.resolve_left failed h11401
  have failed := Or.resolve_left failed h11402
  have failed := Or.resolve_left failed h11403
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16882_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16885_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16889
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed h16912
  have failed := Or.resolve_left failed (fun term => ban16918_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed h16928
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16958_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

end Submission.Eleven.Four.Reserve
