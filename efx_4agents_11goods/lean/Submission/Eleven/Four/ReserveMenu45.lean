import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{1, 8}, {4, 5, 6}, {0, 3, 7}, {9}]

private def tests360 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss360 (ctx : Setting q) : ¬ hit1407 q → ¬ hit7465 q → ¬ hit9846 q → ¬ hit9862 q → ¬ hit9865 q → ¬ hit9868 q → ¬ hit9872 q → ¬ hit9874 q → ¬ hit17996 q → ¬ hit18120 q → False := by
  intro h1407 h7465 h9846 h9862 h9865 h9868 h9872 h9874 h17996 h18120
  have failed := ctx.fail (.gain) deal360 tests360
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (fun term => ban1414_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1427_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1450_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1451_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1455_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1457_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9846
  have failed := Or.resolve_left failed (fun term => ban9854_n9865 ctx.rows term h9865)
  have failed := Or.resolve_left failed (fun term => ban9861_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  have failed := Or.resolve_left failed h9865
  have failed := Or.resolve_left failed (fun term => ban9866_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9868
  have failed := Or.resolve_left failed (ban9869 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9870_n9865 ctx.rows term h9865)
  have failed := Or.resolve_left failed h9872
  have failed := Or.resolve_left failed h9874
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal361 : Deal := ![{0, 1, 3, 10}, {4, 5, 6}, {2, 7, 8}, {9}]

private def tests361 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss361 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit178 q → ¬ hit179 q → ¬ hit183 q → ¬ hit7460 q → ¬ hit7481 q → ¬ hit7500 q → ¬ hit7502 q → ¬ hit12265 q → ¬ hit12279 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18096 q → False := by
  intro h174 h175 h176 h178 h179 h183 h7460 h7481 h7500 h7502 h12265 h12279 h17971 h18033 h18096
  have failed := ctx.fail (.full) deal361 tests361
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban12250 ctx.rows)
  have failed := Or.resolve_left failed (ban12258 ctx.rows)
  have failed := Or.resolve_left failed h12265
  have failed := Or.resolve_left failed h12279
  have failed := Or.resolve_left failed (ban12299 ctx.rows)
  have failed := Or.resolve_left failed (ban12303 ctx.rows)
  have failed := Or.resolve_left failed (ban12306 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal362 : Deal := ![{9}, {0, 1, 2, 4}, {6, 8}, {7, 10}]

private def tests362 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss362 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3151 q → ¬ hit3511 q → ¬ hit13839 q → ¬ hit13849 q → ¬ hit13862 q → ¬ hit13891 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit17568 q → ¬ hit17581 q → ¬ hit17612 q → False := by
  intro h3129 h3151 h3511 h13839 h13849 h13862 h13891 h13946 h13948 h17568 h17581 h17612
  have failed := ctx.fail (.gain) deal362 tests362
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (fun term => ban3208_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed (fun term => ban13837_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13849
  have failed := Or.resolve_left failed h13862
  have failed := Or.resolve_left failed (fun term => ban13885_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13891
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17558 ctx.rows)
  have failed := Or.resolve_left failed h17568
  have failed := Or.resolve_left failed h17581
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17612
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal363 : Deal := ![{0, 8}, {4, 6, 10}, {1, 2, 5}, {9}]

private def tests363 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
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

theorem miss363 (ctx : Setting q) : ¬ hit895 q → ¬ hit923 q → ¬ hit944 q → ¬ hit10777 q → ¬ hit10781 q → ¬ hit10785 q → ¬ hit10787 q → ¬ hit10788 q → ¬ hit10789 q → ¬ hit18047 q → ¬ hit18085 q → ¬ hit18149 q → False := by
  intro h895 h923 h944 h10777 h10781 h10785 h10787 h10788 h10789 h18047 h18085 h18149
  have failed := ctx.fail (.gain) deal363 tests363
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban896_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban969_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7739 ctx.rows)
  have failed := Or.resolve_left failed (ban7750 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7761 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h10777
  have failed := Or.resolve_left failed (fun term => ban10778_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed (fun term => ban10779_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed (fun term => ban10780_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed h10781
  have failed := Or.resolve_left failed (fun term => ban10783_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed (fun term => ban10784_n10781 ctx.rows term h10781)
  have failed := Or.resolve_left failed h10785
  have failed := Or.resolve_left failed h10787
  have failed := Or.resolve_left failed h10788
  have failed := Or.resolve_left failed h10789
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18085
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

private def deal364 : Deal := ![{9}, {1, 2, 4, 5}, {6, 8}, {7, 10}]

private def tests364 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (1, {0}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss364 (ctx : Setting q) : ¬ hit3208 q → ¬ hit3212 q → ¬ hit3247 q → ¬ hit3295 q → ¬ hit5194 q → ¬ hit5197 q → ¬ hit5198 q → ¬ hit5199 q → ¬ hit5200 q → ¬ hit13837 q → ¬ hit13891 q → ¬ hit13892 q → ¬ hit13904 q → ¬ hit13920 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit17612 q → ¬ hit17614 q → ¬ hit17629 q → ¬ hit17648 q → False := by
  intro h3208 h3212 h3247 h3295 h5194 h5197 h5198 h5199 h5200 h13837 h13891 h13892 h13904 h13920 h13946 h13948 h17612 h17614 h17629 h17648
  have failed := ctx.fail (.gain) deal364 tests364
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h5194
  have failed := Or.resolve_left failed (ban5195 ctx.rows)
  have failed := Or.resolve_left failed (ban5196 ctx.rows)
  have failed := Or.resolve_left failed h5197
  have failed := Or.resolve_left failed h5198
  have failed := Or.resolve_left failed h5199
  have failed := Or.resolve_left failed h5200
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed (fun term => ban13885_n13891 ctx.rows term h13891)
  have failed := Or.resolve_left failed h13891
  have failed := Or.resolve_left failed h13892
  have failed := Or.resolve_left failed h13904
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed h13920
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13891 ctx.rows term h13891)
  have failed := Or.resolve_left failed (fun term => ban13942_n13892 ctx.rows term h13892)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17612
  have failed := Or.resolve_left failed h17614
  have failed := Or.resolve_left failed h17629
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17648
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal365 : Deal := ![{5, 8}, {0, 1, 2, 10}, {3, 6, 7}, {9}]

private def tests365 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss365 (ctx : Setting q) : ¬ hit2875 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit3563 q → ¬ hit12665 q → ¬ hit12666 q → ¬ hit12667 q → ¬ hit12669 q → ¬ hit12677 q → ¬ hit12678 q → ¬ hit18120 q → ¬ hit18150 q → False := by
  intro h2875 h2922 h2923 h3563 h12665 h12666 h12667 h12669 h12677 h12678 h18120 h18150
  have failed := ctx.fail (.gain) deal365 tests365
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2874_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (fun term => ban2878_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2884_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2897_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed (fun term => ban2928_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12664_n12665 ctx.rows term h12665)
  have failed := Or.resolve_left failed h12665
  have failed := Or.resolve_left failed h12666
  have failed := Or.resolve_left failed h12667
  have failed := Or.resolve_left failed (fun term => ban12668_n12665 ctx.rows term h12665)
  have failed := Or.resolve_left failed h12669
  have failed := Or.resolve_left failed (ban12670 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12671_n12665 ctx.rows term h12665)
  have failed := Or.resolve_left failed (fun term => ban12674_n12665 ctx.rows term h12665)
  have failed := Or.resolve_left failed (ban12676 ctx.rows)
  have failed := Or.resolve_left failed h12677
  have failed := Or.resolve_left failed h12678
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18150
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal366 : Deal := ![{2, 7, 8}, {4, 5, 10}, {0, 1, 3, 6}, {9}]

private def tests366 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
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
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss366 (ctx : Setting q) : ¬ hit2089 q → ¬ hit2092 q → ¬ hit2095 q → ¬ hit2111 q → ¬ hit2113 q → ¬ hit2115 q → ¬ hit7377 q → ¬ hit7387 q → ¬ hit7405 q → ¬ hit7421 q → ¬ hit7423 q → ¬ hit8970 q → ¬ hit8971 q → ¬ hit17972 q → ¬ hit18034 q → ¬ hit18096 q → False := by
  intro h2089 h2092 h2095 h2111 h2113 h2115 h7377 h7387 h7405 h7421 h7423 h8970 h8971 h17972 h18034 h18096
  have failed := ctx.fail (.full) deal366 tests366
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed (fun term => ban2101_n2095 ctx.rows term h2095)
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban7373 ctx.rows)
  have failed := Or.resolve_left failed h7377
  have failed := Or.resolve_left failed h7387
  have failed := Or.resolve_left failed h7405
  have failed := Or.resolve_left failed h7421
  have failed := Or.resolve_left failed h7423
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed h8970
  have failed := Or.resolve_left failed h8971
  have failed := Or.resolve_left failed (ban8974 ctx.rows)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed (ban8983 ctx.rows)
  have failed := Or.resolve_left failed (ban8991 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal367 : Deal := ![{2, 8}, {4, 5, 7}, {0, 1, 6}, {9}]

private def tests367 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss367 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2199 q → ¬ hit2202 q → ¬ hit7530 q → ¬ hit7534 q → ¬ hit7537 q → ¬ hit7538 q → ¬ hit7544 q → ¬ hit7546 q → ¬ hit9266 q → ¬ hit9272 q → ¬ hit18134 q → ¬ hit18143 q → False := by
  intro h2119 h2199 h2202 h7530 h7534 h7537 h7538 h7544 h7546 h9266 h9272 h18134 h18143
  have failed := ctx.fail (.gain) deal367 tests367
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2118_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2154_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2178_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2192_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed (fun term => ban7529_n7530 ctx.rows term h7530)
  have failed := Or.resolve_left failed h7530
  have failed := Or.resolve_left failed h7534
  have failed := Or.resolve_left failed (fun term => ban7535_n7530 ctx.rows term h7530)
  have failed := Or.resolve_left failed h7537
  have failed := Or.resolve_left failed h7538
  have failed := Or.resolve_left failed (ban7539 ctx.rows)
  have failed := Or.resolve_left failed (ban7540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7541_n7534 ctx.rows term h7534)
  have failed := Or.resolve_left failed h7544
  have failed := Or.resolve_left failed h7546
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed h9266
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9272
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
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
