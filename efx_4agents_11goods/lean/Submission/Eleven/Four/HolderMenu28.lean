import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{2, 5, 7}, {0, 1, 10}, {3, 6}, {9}]

private def tests224 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss224 (ctx : Setting q) : ¬ hit1274 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7166 q → ¬ hit7169 q → ¬ hit7179 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10906 q → ¬ hit10953 q → False := by
  intro h1274 h7137 h7149 h7160 h7166 h7169 h7179 h7184 h7186 h10906 h10953
  have failed := ctx.fail (.gain) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1273_n1274 ctx.rows term h1274)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (fun term => ban1275_n1274 ctx.rows term h1274)
  have failed := Or.resolve_left failed (fun term => ban1276_n1274 ctx.rows term h1274)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed h7160
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed h7166
  have failed := Or.resolve_left failed h7169
  have failed := Or.resolve_left failed (fun term => ban7171_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed (fun term => ban7177_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7179
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7182_n7169 ctx.rows term h7169)
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10897_n10906 ctx.rows term h10906)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal225 : Deal := ![{9}, {0, 1, 10}, {4, 7, 8}, {3, 5, 6}]

private def tests225 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss225 (ctx : Setting q) : ¬ hit1974 q → ¬ hit1982 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7529 q → ¬ hit9703 q → ¬ hit9709 q → False := by
  intro h1974 h1982 h1998 h2000 h2293 h2295 h7529 h9703 h9709
  have failed := ctx.fail (.gain) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban7500 ctx.rows)
  have failed := Or.resolve_left failed (ban7501 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban7517 ctx.rows)
  have failed := Or.resolve_left failed (ban7519 ctx.rows)
  have failed := Or.resolve_left failed (ban7526 ctx.rows)
  have failed := Or.resolve_left failed (ban7527 ctx.rows)
  have failed := Or.resolve_left failed h7529
  have failed := Or.resolve_left failed (ban7530 ctx.rows)
  have failed := Or.resolve_left failed (ban7532 ctx.rows)
  have failed := Or.resolve_left failed (ban7533 ctx.rows)
  have failed := Or.resolve_left failed (ban7534 ctx.rows)
  have failed := Or.resolve_left failed (ban7536 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9694_n9703 ctx.rows term h9703)
  have failed := Or.resolve_left failed (fun term => ban9695_n9703 ctx.rows term h9703)
  have failed := Or.resolve_left failed (fun term => ban9696_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9697_n9703 ctx.rows term h9703)
  have failed := Or.resolve_left failed (fun term => ban9698_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9699_n9703 ctx.rows term h9703)
  have failed := Or.resolve_left failed (fun term => ban9702_n9703 ctx.rows term h9703)
  have failed := Or.resolve_left failed h9703
  have failed := Or.resolve_left failed (fun term => ban9704_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9705_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9706_n9703 ctx.rows term h9703)
  have failed := Or.resolve_left failed (fun term => ban9707_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9708_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed h9709
  exact failed

private def deal226 : Deal := ![{9}, {4, 8, 10}, {0, 6}, {1, 7}]

private def tests226 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss226 (ctx : Setting q) : ¬ hit2000 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit9005 q → False := by
  intro h2000 h4685 h5954 h9005
  have failed := ctx.fail (.gain) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban8947 ctx.rows)
  have failed := Or.resolve_left failed (ban8958 ctx.rows)
  have failed := Or.resolve_left failed (ban8972 ctx.rows)
  have failed := Or.resolve_left failed (ban8986 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8991_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban8993_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (ban8995 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8999_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban9000_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban9003_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban9004_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h9005
  exact failed

private def deal227 : Deal := ![{9}, {4, 8, 10}, {0, 6}, {3, 7}]

private def tests227 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss227 (ctx : Setting q) : ¬ hit2000 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit9798 q → False := by
  intro h2000 h4685 h5954 h9798
  have failed := ctx.fail (.gain) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9782_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9785_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9797_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal228 : Deal := ![{9}, {4, 8, 10}, {0, 6}, {2, 3, 7}]

private def tests228 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss228 (ctx : Setting q) : ¬ hit1959 q → ¬ hit2000 q → ¬ hit4685 q → ¬ hit5923 q → ¬ hit5942 q → ¬ hit5954 q → ¬ hit9203 q → ¬ hit9204 q → False := by
  intro h1959 h2000 h4685 h5923 h5942 h5954 h9203 h9204
  have failed := ctx.fail (.gain) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (fun term => ban1984_n1959 ctx.rows term h1959)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  have failed := Or.resolve_left failed (ban4677 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4681 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5897 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9179 ctx.rows)
  have failed := Or.resolve_left failed (ban9182 ctx.rows)
  have failed := Or.resolve_left failed (ban9187 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9192_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (fun term => ban9195_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (ban9196 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9199_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (fun term => ban9200_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (fun term => ban9202_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed h9203
  have failed := Or.resolve_left failed h9204
  exact failed

private def deal229 : Deal := ![{9}, {4, 5, 8, 10}, {0, 6}, {1, 7}]

private def tests229 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {5, 8, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss229 (ctx : Setting q) : ¬ hit1993 q → ¬ hit2001 q → ¬ hit2010 q → ¬ hit4398 q → ¬ hit5950 q → ¬ hit5955 q → ¬ hit5960 q → ¬ hit8988 q → ¬ hit8994 q → ¬ hit8998 q → False := by
  intro h1993 h2001 h2010 h4398 h5950 h5955 h5960 h8988 h8994 h8998
  have failed := ctx.fail (.gain) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4395 ctx.rows)
  have failed := Or.resolve_left failed (ban4396 ctx.rows)
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5948 ctx.rows)
  have failed := Or.resolve_left failed h5950
  have failed := Or.resolve_left failed h5955
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed h5960
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban8947 ctx.rows)
  have failed := Or.resolve_left failed (ban8958 ctx.rows)
  have failed := Or.resolve_left failed (ban8972 ctx.rows)
  have failed := Or.resolve_left failed (ban8986 ctx.rows)
  have failed := Or.resolve_left failed h8988
  have failed := Or.resolve_left failed (fun term => ban8989_n8988 ctx.rows term h8988)
  have failed := Or.resolve_left failed h8994
  have failed := Or.resolve_left failed (ban8995 ctx.rows)
  have failed := Or.resolve_left failed h8998
  have failed := Or.resolve_left failed (fun term => ban8999_n8988 ctx.rows term h8988)
  have failed := Or.resolve_left failed (fun term => ban9000_n8988 ctx.rows term h8988)
  have failed := Or.resolve_left failed (fun term => ban9003_n8988 ctx.rows term h8988)
  have failed := Or.resolve_left failed (fun term => ban9005_n8988 ctx.rows term h8988)
  exact failed

private def deal230 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {3, 7}]

private def tests230 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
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

theorem miss230 (ctx : Setting q) : ¬ hit2009 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit9798 q → False := by
  intro h2009 h2015 h2304 h7602 h7608 h7623 h7625 h9798
  have failed := ctx.fail (.gain) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7601_n7602 ctx.rows term h7602)
  have failed := Or.resolve_left failed h7602
  have failed := Or.resolve_left failed h7608
  have failed := Or.resolve_left failed (ban7609 ctx.rows)
  have failed := Or.resolve_left failed (ban7612 ctx.rows)
  have failed := Or.resolve_left failed (ban7613 ctx.rows)
  have failed := Or.resolve_left failed (ban7616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7619_n7602 ctx.rows term h7602)
  have failed := Or.resolve_left failed (ban7622 ctx.rows)
  have failed := Or.resolve_left failed h7623
  have failed := Or.resolve_left failed h7625
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (ban9750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9757_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9764_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9789_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9791_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9795_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal231 : Deal := ![{9}, {0, 3, 10}, {1, 6}, {4, 7}]

private def tests231 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss231 (ctx : Setting q) : ¬ hit2584 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit6371 q → ¬ hit6390 q → ¬ hit6413 q → ¬ hit6429 q → ¬ hit6431 q → ¬ hit6433 q → ¬ hit10129 q → False := by
  intro h2584 h2596 h2602 h2604 h2605 h2606 h6371 h6390 h6413 h6429 h6431 h6433 h10129
  have failed := ctx.fail (.gain) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (fun term => ban6361_n6371 ctx.rows term h6371)
  have failed := Or.resolve_left failed h6371
  have failed := Or.resolve_left failed h6390
  have failed := Or.resolve_left failed (ban6393 ctx.rows)
  have failed := Or.resolve_left failed (ban6405 ctx.rows)
  have failed := Or.resolve_left failed h6413
  have failed := Or.resolve_left failed (fun term => ban6416_n6371 ctx.rows term h6371)
  have failed := Or.resolve_left failed (fun term => ban6424_n6371 ctx.rows term h6371)
  have failed := Or.resolve_left failed (ban6428 ctx.rows)
  have failed := Or.resolve_left failed h6429
  have failed := Or.resolve_left failed h6431
  have failed := Or.resolve_left failed h6433
  have failed := Or.resolve_left failed (ban10077 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10079_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10081_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10083 ctx.rows)
  have failed := Or.resolve_left failed (ban10097 ctx.rows)
  have failed := Or.resolve_left failed (ban10108 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10113_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10117 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10123_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10124_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10127_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed h10129
  exact failed

end Submission.Eleven.Four.Holder
