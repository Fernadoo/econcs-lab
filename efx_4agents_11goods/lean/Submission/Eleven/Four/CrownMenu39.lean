import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {4, 5, 6}, {0, 1, 7}, {8, 10}]

private def tests312 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1860 q → ¬ hit4537 q → ¬ hit4553 q → ¬ hit5512 q → ¬ hit5514 q → ¬ hit5517 q → ¬ hit5518 q → ¬ hit10677 q → False := by
  intro h1802 h1860 h4537 h4553 h5512 h5514 h5517 h5518 h10677
  have failed := ctx.fail (.gain) deal312 tests312
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5508_n5512 ctx.rows term h5512)
  have failed := Or.resolve_left failed (fun term => ban5509_n5512 ctx.rows term h5512)
  have failed := Or.resolve_left failed (ban5510 ctx.rows)
  have failed := Or.resolve_left failed (ban5511 ctx.rows)
  have failed := Or.resolve_left failed h5512
  have failed := Or.resolve_left failed (ban5513 ctx.rows)
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed (ban5515 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5516_n5512 ctx.rows term h5512)
  have failed := Or.resolve_left failed h5517
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed (fun term => ban10628_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10629_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10643_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10644_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10651_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10652_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10660_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10667_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10668_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10670_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10672_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10673_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed h10677
  exact failed

private def deal313 : Deal := ![{9}, {2, 4, 8, 10}, {0, 6}, {1, 7}]

private def tests313 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {4, 8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {2, 4, 8}),
    (2, {2, 8, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss313 (ctx : Setting q) : ¬ hit1882 q → ¬ hit1885 q → ¬ hit1898 q → ¬ hit1937 q → ¬ hit4079 q → ¬ hit6171 q → ¬ hit6180 q → ¬ hit6207 q → ¬ hit9036 q → ¬ hit9058 q → ¬ hit9069 q → False := by
  intro h1882 h1885 h1898 h1937 h4079 h6171 h6180 h6207 h9036 h9058 h9069
  have failed := ctx.fail (.gain) deal313 tests313
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6169 ctx.rows)
  have failed := Or.resolve_left failed h6171
  have failed := Or.resolve_left failed h6180
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6207
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban9016 ctx.rows)
  have failed := Or.resolve_left failed (ban9031 ctx.rows)
  have failed := Or.resolve_left failed h9036
  have failed := Or.resolve_left failed (fun term => ban9037_n9036 ctx.rows term h9036)
  have failed := Or.resolve_left failed (fun term => ban9041_n9069 ctx.rows term h9069)
  have failed := Or.resolve_left failed (ban9042 ctx.rows)
  have failed := Or.resolve_left failed (ban9051 ctx.rows)
  have failed := Or.resolve_left failed h9058
  have failed := Or.resolve_left failed (ban9059 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9063_n9036 ctx.rows term h9036)
  have failed := Or.resolve_left failed (fun term => ban9064_n9036 ctx.rows term h9036)
  have failed := Or.resolve_left failed (fun term => ban9067_n9036 ctx.rows term h9036)
  have failed := Or.resolve_left failed h9069
  exact failed

private def deal314 : Deal := ![{0, 1, 2, 5}, {4, 6, 10}, {3, 7, 8}, {9}]

private def tests314 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss314 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit7340 q → ¬ hit7344 q → ¬ hit7387 q → ¬ hit10694 q → ¬ hit10710 q → ¬ hit10756 q → ¬ hit10850 q → ¬ hit10879 q → False := by
  intro h72 h73 h74 h75 h76 h77 h7340 h7344 h7387 h10694 h10710 h10756 h10850 h10879
  have failed := ctx.fail (.full) deal314 tests314
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4717 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  have failed := Or.resolve_left failed (ban4730 ctx.rows)
  have failed := Or.resolve_left failed (ban4743 ctx.rows)
  have failed := Or.resolve_left failed (ban4744 ctx.rows)
  have failed := Or.resolve_left failed (ban4749 ctx.rows)
  have failed := Or.resolve_left failed (ban7338 ctx.rows)
  have failed := Or.resolve_left failed h7340
  have failed := Or.resolve_left failed h7344
  have failed := Or.resolve_left failed (ban7358 ctx.rows)
  have failed := Or.resolve_left failed (ban7380 ctx.rows)
  have failed := Or.resolve_left failed (ban7381 ctx.rows)
  have failed := Or.resolve_left failed h7387
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed h10694
  have failed := Or.resolve_left failed h10710
  have failed := Or.resolve_left failed h10756
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10852 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed h10879
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal315 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 5}, {7, 10}]

private def tests315 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss315 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1781 q → ¬ hit1832 q → ¬ hit1877 q → ¬ hit1892 q → ¬ hit4018 q → ¬ hit4021 q → ¬ hit4030 q → ¬ hit4051 q → ¬ hit5391 q → ¬ hit5394 q → ¬ hit5400 q → ¬ hit5401 q → ¬ hit5402 q → ¬ hit10438 q → ¬ hit10452 q → ¬ hit10477 q → ¬ hit10500 q → False := by
  intro h1754 h1781 h1832 h1877 h1892 h4018 h4021 h4030 h4051 h5391 h5394 h5400 h5401 h5402 h10438 h10452 h10477 h10500
  have failed := ctx.fail (.gain) deal315 tests315
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (fun term => ban5389_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (fun term => ban5390_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed h5391
  have failed := Or.resolve_left failed (ban5392 ctx.rows)
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed (fun term => ban5396_n5391 ctx.rows term h5391)
  have failed := Or.resolve_left failed (fun term => ban5397_n5391 ctx.rows term h5391)
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10431 ctx.rows)
  have failed := Or.resolve_left failed h10438
  have failed := Or.resolve_left failed h10452
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10477
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10500
  have failed := Or.resolve_left failed (ban10508 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal316 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 1, 5, 10}]

private def tests316 : List Test :=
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
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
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

theorem miss316 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1795 q → ¬ hit1851 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4314 q → ¬ hit4323 q → ¬ hit4336 q → ¬ hit4357 q → ¬ hit8111 q → ¬ hit8136 q → ¬ hit8202 q → ¬ hit8345 q → ¬ hit8352 q → False := by
  intro h1754 h1795 h1851 h1900 h1916 h4314 h4323 h4336 h4357 h8111 h8136 h8202 h8345 h8352
  have failed := ctx.fail (.gain) deal316 tests316
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4312_n4314 ctx.rows term h4314)
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed h8111
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed h8136
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8168 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8341_n8352 ctx.rows term h8352)
  have failed := Or.resolve_left failed (fun term => ban8344_n8345 ctx.rows term h8345)
  have failed := Or.resolve_left failed h8345
  have failed := Or.resolve_left failed (fun term => ban8346_n8352 ctx.rows term h8352)
  have failed := Or.resolve_left failed (fun term => ban8347_n8345 ctx.rows term h8345)
  have failed := Or.resolve_left failed (fun term => ban8348_n8352 ctx.rows term h8352)
  have failed := Or.resolve_left failed (ban8349 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8350_n8352 ctx.rows term h8352)
  have failed := Or.resolve_left failed (ban8351 ctx.rows)
  have failed := Or.resolve_left failed h8352
  exact failed

private def deal317 : Deal := ![{9}, {4, 6, 8}, {0, 1, 3, 5}, {7, 10}]

private def tests317 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss317 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1781 q → ¬ hit1832 q → ¬ hit1936 q → ¬ hit1949 q → ¬ hit4756 q → ¬ hit4761 q → ¬ hit4768 q → ¬ hit4783 q → ¬ hit5394 q → ¬ hit5395 q → ¬ hit5399 q → ¬ hit5400 q → ¬ hit5402 q → ¬ hit10438 q → ¬ hit10452 q → ¬ hit10477 q → ¬ hit10534 q → False := by
  intro h1754 h1781 h1832 h1936 h1949 h4756 h4761 h4768 h4783 h5394 h5395 h5399 h5400 h5402 h10438 h10452 h10477 h10534
  have failed := ctx.fail (.gain) deal317 tests317
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4755 ctx.rows)
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed h4768
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed (fun term => ban5389_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (ban5392 ctx.rows)
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed (fun term => ban5396_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (fun term => ban5397_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (fun term => ban5401_n5395 ctx.rows term h5395)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10431 ctx.rows)
  have failed := Or.resolve_left failed h10438
  have failed := Or.resolve_left failed h10452
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10477
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed h10534
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal318 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 2, 5}]

private def tests318 : List Test :=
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

theorem miss318 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1886 q → ¬ hit1947 q → ¬ hit8135 q → ¬ hit8217 q → ¬ hit8408 q → False := by
  intro h1794 h1886 h1947 h8135 h8217 h8408
  have failed := ctx.fail (.gain) deal318 tests318
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  have failed := Or.resolve_left failed (ban4724 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4738 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8115 ctx.rows)
  have failed := Or.resolve_left failed h8135
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8187 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed h8217
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8391_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8395_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8398_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8399_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8400_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8402_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8403_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8404_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8405_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8407_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed h8408
  exact failed

private def deal319 : Deal := ![{9}, {0, 3, 8}, {6, 7}, {4, 5, 10}]

private def tests319 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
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
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit1804 q → ¬ hit1921 q → ¬ hit2553 q → ¬ hit2559 q → ¬ hit7881 q → ¬ hit7924 q → False := by
  intro h1804 h1921 h2553 h2559 h7881 h7924
  have failed := ctx.fail (.gain) deal319 tests319
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2549_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed (fun term => ban2550_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed (fun term => ban2551_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed (fun term => ban2552_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (fun term => ban2554_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed (fun term => ban2555_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed (fun term => ban2556_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed (fun term => ban2557_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed (fun term => ban2558_n2553 ctx.rows term h2553)
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed (fun term => ban7851_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed (fun term => ban7870_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed h7881
  have failed := Or.resolve_left failed (ban7883 ctx.rows)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (ban7915 ctx.rows)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7926_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed (fun term => ban7927_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed (fun term => ban7930_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed (fun term => ban7933_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed (fun term => ban7934_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7938_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed (fun term => ban7940_n7881 ctx.rows term h7881)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9795 ctx.rows)
  have failed := Or.resolve_left failed (ban9798 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9825 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
