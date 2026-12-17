import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{9}, {4, 5, 6}, {0, 2, 7}, {8, 10}]

private def tests208 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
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
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss208 (ctx : Setting q) : ¬ hit1852 q → ¬ hit1959 q → ¬ hit4309 q → ¬ hit5480 q → ¬ hit5482 q → ¬ hit5485 q → ¬ hit5486 q → ¬ hit10743 q → False := by
  intro h1852 h1959 h4309 h5480 h5482 h5485 h5486 h10743
  have failed := ctx.fail (.gain) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5476_n5480 ctx.rows term h5480)
  have failed := Or.resolve_left failed (fun term => ban5477_n5480 ctx.rows term h5480)
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed (ban5479 ctx.rows)
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed h5482
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5484_n5480 ctx.rows term h5480)
  have failed := Or.resolve_left failed h5485
  have failed := Or.resolve_left failed h5486
  have failed := Or.resolve_left failed (fun term => ban10696_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10702_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10710_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10711_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10717_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10725_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10726_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10733_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10734_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10736_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10738_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10739_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal209 : Deal := ![{9}, {3, 4, 5, 7}, {0, 6}, {8, 10}]

private def tests209 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss209 (ctx : Setting q) : ¬ hit1964 q → ¬ hit1971 q → ¬ hit1978 q → ¬ hit1992 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4080 q → ¬ hit4081 q → ¬ hit4082 q → ¬ hit5933 q → ¬ hit5938 q → ¬ hit5949 q → ¬ hit10730 q → ¬ hit10731 q → ¬ hit10735 q → ¬ hit10743 q → False := by
  intro h1964 h1971 h1978 h1992 h4076 h4077 h4080 h4081 h4082 h5933 h5938 h5949 h10730 h10731 h10735 h10743
  have failed := ctx.fail (.gain) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5928 ctx.rows)
  have failed := Or.resolve_left failed h5933
  have failed := Or.resolve_left failed h5938
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5949
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10696_n10730 ctx.rows term h10730)
  have failed := Or.resolve_left failed (fun term => ban10711_n10730 ctx.rows term h10730)
  have failed := Or.resolve_left failed (fun term => ban10717_n10730 ctx.rows term h10730)
  have failed := Or.resolve_left failed (fun term => ban10726_n10730 ctx.rows term h10730)
  have failed := Or.resolve_left failed (fun term => ban10728_n10730 ctx.rows term h10730)
  have failed := Or.resolve_left failed h10730
  have failed := Or.resolve_left failed h10731
  have failed := Or.resolve_left failed (fun term => ban10733_n10730 ctx.rows term h10730)
  have failed := Or.resolve_left failed h10735
  have failed := Or.resolve_left failed (fun term => ban10738_n10730 ctx.rows term h10730)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10730 ctx.rows term h10730)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal210 : Deal := ![{9}, {1, 3, 6}, {0, 7, 8}, {4, 5, 10}]

private def tests210 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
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
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss210 (ctx : Setting q) : ¬ hit1852 q → ¬ hit1854 q → ¬ hit1912 q → ¬ hit1982 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3384 q → ¬ hit3391 q → ¬ hit6089 q → ¬ hit6110 q → ¬ hit9897 q → False := by
  intro h1852 h1854 h1912 h1982 h3379 h3380 h3384 h3391 h6089 h6110 h9897
  have failed := ctx.fail (.gain) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3378_n3379 ctx.rows term h3379)
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3382_n3384 ctx.rows term h3384)
  have failed := Or.resolve_left failed (fun term => ban3383_n3384 ctx.rows term h3384)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3386_n3384 ctx.rows term h3384)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3388_n3379 ctx.rows term h3379)
  have failed := Or.resolve_left failed (fun term => ban3389_n3384 ctx.rows term h3384)
  have failed := Or.resolve_left failed (fun term => ban3390_n3380 ctx.rows term h3380)
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed (ban6072 ctx.rows)
  have failed := Or.resolve_left failed (ban6081 ctx.rows)
  have failed := Or.resolve_left failed h6089
  have failed := Or.resolve_left failed (ban6090 ctx.rows)
  have failed := Or.resolve_left failed (ban6103 ctx.rows)
  have failed := Or.resolve_left failed h6110
  have failed := Or.resolve_left failed (ban6111 ctx.rows)
  have failed := Or.resolve_left failed (ban6112 ctx.rows)
  have failed := Or.resolve_left failed (ban6114 ctx.rows)
  have failed := Or.resolve_left failed (ban6116 ctx.rows)
  have failed := Or.resolve_left failed (ban6117 ctx.rows)
  have failed := Or.resolve_left failed (ban6119 ctx.rows)
  have failed := Or.resolve_left failed (ban6120 ctx.rows)
  have failed := Or.resolve_left failed (ban6122 ctx.rows)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed h9897
  have failed := Or.resolve_left failed (ban9898 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9902 ctx.rows)
  have failed := Or.resolve_left failed (ban9906 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9920 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9929 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal211 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 5, 10}]

private def tests211 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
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
    (3, {1}),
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

theorem miss211 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4122 q → ¬ hit4146 q → ¬ hit8102 q → ¬ hit8169 q → ¬ hit8528 q → ¬ hit8535 q → False := by
  intro h1845 h1963 h1982 h4122 h4146 h8102 h8169 h8528 h8535
  have failed := ctx.fail (.gain) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4121_n4122 ctx.rows term h4122)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8160 ctx.rows)
  have failed := Or.resolve_left failed h8169
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8521_n8535 ctx.rows term h8535)
  have failed := Or.resolve_left failed (fun term => ban8524_n8535 ctx.rows term h8535)
  have failed := Or.resolve_left failed (fun term => ban8527_n8528 ctx.rows term h8528)
  have failed := Or.resolve_left failed h8528
  have failed := Or.resolve_left failed (fun term => ban8529_n8535 ctx.rows term h8535)
  have failed := Or.resolve_left failed (fun term => ban8530_n8528 ctx.rows term h8528)
  have failed := Or.resolve_left failed (fun term => ban8531_n8535 ctx.rows term h8535)
  have failed := Or.resolve_left failed (ban8532 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8533_n8535 ctx.rows term h8535)
  have failed := Or.resolve_left failed (ban8534 ctx.rows)
  have failed := Or.resolve_left failed h8535
  exact failed

private def deal212 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 8}, {7, 10}]

private def tests212 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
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

theorem miss212 (ctx : Setting q) : ¬ hit1800 q → ¬ hit1836 q → ¬ hit1893 q → ¬ hit4293 q → ¬ hit4307 q → ¬ hit4326 q → ¬ hit5152 q → ¬ hit5155 q → ¬ hit5158 q → ¬ hit5160 q → ¬ hit10509 q → ¬ hit10540 q → False := by
  intro h1800 h1836 h1893 h4293 h4307 h4326 h5152 h5155 h5158 h5160 h10509 h10540
  have failed := ctx.fail (.gain) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5146_n5152 ctx.rows term h5152)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5152
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed (ban5156 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5157_n5152 ctx.rows term h5152)
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10488 ctx.rows)
  have failed := Or.resolve_left failed (ban10492 ctx.rows)
  have failed := Or.resolve_left failed h10509
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10540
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

private def deal213 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 2, 3, 5}]

private def tests213 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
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
    (3, {1}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss213 (ctx : Setting q) : ¬ hit1813 q → ¬ hit1925 q → ¬ hit2013 q → ¬ hit8090 q → ¬ hit8095 q → ¬ hit8183 q → ¬ hit8362 q → ¬ hit8365 q → False := by
  intro h1813 h1925 h2013 h8090 h8095 h8183 h8362 h8365
  have failed := ctx.fail (.gain) deal213 tests213
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (fun term => ban1827_n1813 ctx.rows term h1813)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8084 ctx.rows)
  have failed := Or.resolve_left failed h8090
  have failed := Or.resolve_left failed h8095
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8144 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8356_n8365 ctx.rows term h8365)
  have failed := Or.resolve_left failed (fun term => ban8357_n8365 ctx.rows term h8365)
  have failed := Or.resolve_left failed (fun term => ban8358_n8365 ctx.rows term h8365)
  have failed := Or.resolve_left failed (fun term => ban8359_n8365 ctx.rows term h8365)
  have failed := Or.resolve_left failed (fun term => ban8360_n8365 ctx.rows term h8365)
  have failed := Or.resolve_left failed (fun term => ban8361_n8365 ctx.rows term h8365)
  have failed := Or.resolve_left failed h8362
  have failed := Or.resolve_left failed (fun term => ban8363_n8365 ctx.rows term h8365)
  have failed := Or.resolve_left failed (fun term => ban8364_n8365 ctx.rows term h8365)
  have failed := Or.resolve_left failed h8365
  exact failed

private def deal214 : Deal := ![{2, 7}, {0, 1, 10}, {3, 6, 8}, {9}]

private def tests214 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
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
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss214 (ctx : Setting q) : ¬ hit1294 q → ¬ hit1326 q → ¬ hit1340 q → ¬ hit2304 q → ¬ hit7188 q → ¬ hit7190 q → ¬ hit7199 q → ¬ hit7200 q → ¬ hit10962 q → False := by
  intro h1294 h1326 h1340 h2304 h7188 h7190 h7199 h7200 h10962
  have failed := ctx.fail (.gain) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1293_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (fun term => ban1303_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed (fun term => ban1315_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (fun term => ban1327_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7187_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed h7188
  have failed := Or.resolve_left failed h7190
  have failed := Or.resolve_left failed (ban7191 ctx.rows)
  have failed := Or.resolve_left failed (ban7193 ctx.rows)
  have failed := Or.resolve_left failed (ban7194 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7195_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed (fun term => ban7197_n7188 ctx.rows term h7188)
  have failed := Or.resolve_left failed (ban7198 ctx.rows)
  have failed := Or.resolve_left failed h7199
  have failed := Or.resolve_left failed h7200
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed h10962
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal215 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 2, 5}]

private def tests215 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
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

theorem miss215 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1948 q → ¬ hit2013 q → ¬ hit8102 q → ¬ hit8183 q → ¬ hit8397 q → ¬ hit8400 q → False := by
  intro h1845 h1948 h2013 h8102 h8183 h8397 h8400
  have failed := ctx.fail (.gain) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4512 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8083 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8153 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8390_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed (fun term => ban8391_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed (fun term => ban8392_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed (fun term => ban8393_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed (fun term => ban8394_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed (fun term => ban8395_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed (fun term => ban8396_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed h8397
  have failed := Or.resolve_left failed (fun term => ban8398_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed (fun term => ban8399_n8400 ctx.rows term h8400)
  have failed := Or.resolve_left failed h8400
  exact failed

end Submission.Eleven.Four.Holder
