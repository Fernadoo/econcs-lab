import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 5}]

private def tests120 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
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
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss120 (ctx : Setting q) : ¬ hit2013 q → ¬ hit8183 q → ¬ hit8903 q → False := by
  intro h2013 h8183 h8903
  have failed := ctx.fail (.gain) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8890_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8891_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8892_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8895_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8896_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8897_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8898_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8899_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8900_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8901_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed (fun term => ban8902_n8903 ctx.rows term h8903)
  have failed := Or.resolve_left failed h8903
  exact failed

private def deal121 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {3, 5, 10}]

private def tests121 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss121 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1956 q → ¬ hit1974 q → ¬ hit3993 q → ¬ hit8157 q → ¬ hit8168 q → ¬ hit9685 q → ¬ hit9693 q → False := by
  intro h1937 h1956 h1974 h3993 h8157 h8168 h9685 h9693
  have failed := ctx.fail (.gain) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8148 ctx.rows)
  have failed := Or.resolve_left failed h8157
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8165 ctx.rows)
  have failed := Or.resolve_left failed h8168
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9676_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9680_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9684_n9685 ctx.rows term h9685)
  have failed := Or.resolve_left failed h9685
  have failed := Or.resolve_left failed (fun term => ban9686_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9687_n9685 ctx.rows term h9685)
  have failed := Or.resolve_left failed (fun term => ban9688_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9690 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9691_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9692 ctx.rows)
  have failed := Or.resolve_left failed h9693
  exact failed

private def deal122 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {2, 8, 10}]

private def tests122 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss122 (ctx : Setting q) : ¬ hit1961 q → ¬ hit6033 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit9563 q → False := by
  intro h1961 h6033 h6046 h6051 h6059 h6060 h9563
  have failed := ctx.fail (.gain) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4353 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6001_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6023_n6033 ctx.rows term h6033)
  have failed := Or.resolve_left failed (fun term => ban6030_n6033 ctx.rows term h6033)
  have failed := Or.resolve_left failed h6033
  have failed := Or.resolve_left failed (fun term => ban6035_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6058_n6033 ctx.rows term h6033)
  have failed := Or.resolve_left failed h6059
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (fun term => ban9553_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9554_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9555_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9556_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9557_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9558_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9559_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9560_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (ban9561 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9562_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed h9563
  exact failed

private def deal123 : Deal := ![{4, 7}, {0, 1, 10}, {3, 5, 6}, {9}]

private def tests123 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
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
    (2, {4}),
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
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss123 (ctx : Setting q) : ¬ hit1543 q → ¬ hit1570 q → ¬ hit1572 q → ¬ hit7084 q → ¬ hit7086 q → ¬ hit7090 q → ¬ hit7097 q → ¬ hit7099 q → ¬ hit7100 q → ¬ hit10920 q → False := by
  intro h1543 h1570 h1572 h7084 h7086 h7090 h7097 h7099 h7100 h10920
  have failed := ctx.fail (.gain) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1542_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed (fun term => ban1546_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed (fun term => ban1555_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (fun term => ban1576_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7083_n7084 ctx.rows term h7084)
  have failed := Or.resolve_left failed h7084
  have failed := Or.resolve_left failed h7086
  have failed := Or.resolve_left failed (ban7088 ctx.rows)
  have failed := Or.resolve_left failed h7090
  have failed := Or.resolve_left failed (ban7092 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7093_n7084 ctx.rows term h7084)
  have failed := Or.resolve_left failed (ban7096 ctx.rows)
  have failed := Or.resolve_left failed h7097
  have failed := Or.resolve_left failed h7099
  have failed := Or.resolve_left failed h7100
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10920
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal124 : Deal := ![{9}, {4, 5, 6}, {1, 7}, {2, 8, 10}]

private def tests124 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss124 (ctx : Setting q) : ¬ hit1961 q → ¬ hit6448 q → ¬ hit6465 q → ¬ hit6476 q → ¬ hit6480 q → ¬ hit6487 q → ¬ hit6488 q → ¬ hit9563 q → False := by
  intro h1961 h6448 h6465 h6476 h6480 h6487 h6488 h9563
  have failed := ctx.fail (.gain) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4353 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6448
  have failed := Or.resolve_left failed (fun term => ban6459_n6465 ctx.rows term h6465)
  have failed := Or.resolve_left failed (fun term => ban6463_n6465 ctx.rows term h6465)
  have failed := Or.resolve_left failed h6465
  have failed := Or.resolve_left failed (fun term => ban6467_n6476 ctx.rows term h6476)
  have failed := Or.resolve_left failed (fun term => ban6473_n6448 ctx.rows term h6448)
  have failed := Or.resolve_left failed (fun term => ban6474_n6448 ctx.rows term h6448)
  have failed := Or.resolve_left failed h6476
  have failed := Or.resolve_left failed (fun term => ban6478_n6448 ctx.rows term h6448)
  have failed := Or.resolve_left failed h6480
  have failed := Or.resolve_left failed (ban6482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6483_n6476 ctx.rows term h6476)
  have failed := Or.resolve_left failed (fun term => ban6486_n6465 ctx.rows term h6465)
  have failed := Or.resolve_left failed h6487
  have failed := Or.resolve_left failed h6488
  have failed := Or.resolve_left failed (fun term => ban9553_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9554_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9555_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9556_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9557_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9558_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9559_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (fun term => ban9560_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed (ban9561 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9562_n9563 ctx.rows term h9563)
  have failed := Or.resolve_left failed h9563
  exact failed

private def deal125 : Deal := ![{0, 1, 2, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests125 : List Test :=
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

theorem miss125 (ctx : Setting q) : ¬ hit80 q → ¬ hit87 q → ¬ hit8080 q → ¬ hit8090 q → ¬ hit8183 q → ¬ hit10760 q → ¬ hit10777 q → ¬ hit10831 q → ¬ hit10960 q → False := by
  intro h80 h87 h8080 h8090 h8183 h10760 h10777 h10831 h10960
  have failed := ctx.fail (.gain) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (fun term => ban85_n80 ctx.rows term h80)
  have failed := Or.resolve_left failed (fun term => ban86_n80 ctx.rows term h80)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8070 ctx.rows)
  have failed := Or.resolve_left failed h8080
  have failed := Or.resolve_left failed h8090
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8116 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed h10777
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10831
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal126 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 8}, {7, 10}]

private def tests126 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss126 (ctx : Setting q) : ¬ hit1800 q → ¬ hit1821 q → ¬ hit1876 q → ¬ hit4293 q → ¬ hit4302 q → ¬ hit4321 q → ¬ hit5092 q → ¬ hit5094 q → ¬ hit5097 q → ¬ hit5099 q → ¬ hit10502 q → ¬ hit10532 q → False := by
  intro h1800 h1821 h1876 h4293 h4302 h4321 h5092 h5094 h5097 h5099 h10502 h10532
  have failed := ctx.fail (.gain) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5087_n5092 ctx.rows term h5092)
  have failed := Or.resolve_left failed (ban5090 ctx.rows)
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed (ban5093 ctx.rows)
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5096_n5092 ctx.rows term h5092)
  have failed := Or.resolve_left failed h5097
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10485 ctx.rows)
  have failed := Or.resolve_left failed (ban10492 ctx.rows)
  have failed := Or.resolve_left failed h10502
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10532
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10580 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10587 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal127 : Deal := ![{9}, {0, 4, 8}, {1, 6}, {7, 10}]

private def tests127 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss127 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1854 q → ¬ hit2000 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit6380 q → ¬ hit6392 q → ¬ hit6429 q → ¬ hit6433 q → ¬ hit10510 q → False := by
  intro h1837 h1854 h2000 h2828 h2838 h2840 h2841 h6380 h6392 h6429 h6433 h10510
  have failed := ctx.fail (.gain) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2837_n2838 ctx.rows term h2838)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (fun term => ban6361_n6380 ctx.rows term h6380)
  have failed := Or.resolve_left failed h6380
  have failed := Or.resolve_left failed h6392
  have failed := Or.resolve_left failed (ban6393 ctx.rows)
  have failed := Or.resolve_left failed (ban6405 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6416_n6380 ctx.rows term h6380)
  have failed := Or.resolve_left failed (fun term => ban6423_n6392 ctx.rows term h6392)
  have failed := Or.resolve_left failed (fun term => ban6424_n6380 ctx.rows term h6380)
  have failed := Or.resolve_left failed (ban6428 ctx.rows)
  have failed := Or.resolve_left failed h6429
  have failed := Or.resolve_left failed (fun term => ban6431_n6392 ctx.rows term h6392)
  have failed := Or.resolve_left failed h6433
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10510
  have failed := Or.resolve_left failed (ban10517 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
