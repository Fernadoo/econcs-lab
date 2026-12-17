import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{1, 2, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss64 (ctx : Setting q) : ¬ hit695 q → ¬ hit4329 q → ¬ hit7201 q → ¬ hit7228 q → ¬ hit7237 q → ¬ hit7243 q → ¬ hit7247 q → ¬ hit7255 q → False := by
  intro h695 h4329 h7201 h7228 h7237 h7243 h7247 h7255
  have failed := ctx.fail (.gain) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (fun term => ban705_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed (fun term => ban708_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed (fun term => ban711_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h7201
  have failed := Or.resolve_left failed (fun term => ban7218_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed (fun term => ban7219_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed h7228
  have failed := Or.resolve_left failed (fun term => ban7230_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed h7237
  have failed := Or.resolve_left failed (fun term => ban7239_n7201 ctx.rows term h7201)
  have failed := Or.resolve_left failed (fun term => ban7240_n7201 ctx.rows term h7201)
  have failed := Or.resolve_left failed h7243
  have failed := Or.resolve_left failed (fun term => ban7245_n7201 ctx.rows term h7201)
  have failed := Or.resolve_left failed h7247
  have failed := Or.resolve_left failed (ban7249 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7250_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed (fun term => ban7253_n7228 ctx.rows term h7228)
  have failed := Or.resolve_left failed h7255
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal65 : Deal := ![{1, 3, 8}, {4, 5, 6}, {2, 7}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 8}),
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
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss65 (ctx : Setting q) : ¬ hit771 q → ¬ hit4329 q → ¬ hit6917 q → ¬ hit6942 q → ¬ hit6948 q → ¬ hit6952 q → ¬ hit6957 q → ¬ hit6965 q → False := by
  intro h771 h4329 h6917 h6942 h6948 h6952 h6957 h6965
  have failed := ctx.fail (.gain) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (fun term => ban778_n771 ctx.rows term h771)
  have failed := Or.resolve_left failed (fun term => ban780_n771 ctx.rows term h771)
  have failed := Or.resolve_left failed (fun term => ban781_n771 ctx.rows term h771)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6917
  have failed := Or.resolve_left failed (fun term => ban6933_n6952 ctx.rows term h6952)
  have failed := Or.resolve_left failed (fun term => ban6934_n6952 ctx.rows term h6952)
  have failed := Or.resolve_left failed h6942
  have failed := Or.resolve_left failed (fun term => ban6943_n6952 ctx.rows term h6952)
  have failed := Or.resolve_left failed h6948
  have failed := Or.resolve_left failed (fun term => ban6949_n6917 ctx.rows term h6917)
  have failed := Or.resolve_left failed (fun term => ban6950_n6917 ctx.rows term h6917)
  have failed := Or.resolve_left failed h6952
  have failed := Or.resolve_left failed (fun term => ban6955_n6917 ctx.rows term h6917)
  have failed := Or.resolve_left failed h6957
  have failed := Or.resolve_left failed (ban6959 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6960_n6952 ctx.rows term h6952)
  have failed := Or.resolve_left failed (fun term => ban6963_n6942 ctx.rows term h6942)
  have failed := Or.resolve_left failed h6965
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10837 ctx.rows)
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal66 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 2, 3, 10}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss66 (ctx : Setting q) : ¬ hit1817 q → ¬ hit1930 q → ¬ hit4299 q → ¬ hit4304 q → ¬ hit8091 q → ¬ hit8097 q → ¬ hit8146 q → ¬ hit8379 q → False := by
  intro h1817 h1930 h4299 h4304 h8091 h8097 h8146 h8379
  have failed := ctx.fail (.gain) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (fun term => ban1832_n1817 ctx.rows term h1817)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8084 ctx.rows)
  have failed := Or.resolve_left failed h8091
  have failed := Or.resolve_left failed h8097
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed h8146
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8171 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8179 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8366_n8379 ctx.rows term h8379)
  have failed := Or.resolve_left failed (fun term => ban8370_n8379 ctx.rows term h8379)
  have failed := Or.resolve_left failed (fun term => ban8371_n8379 ctx.rows term h8379)
  have failed := Or.resolve_left failed (fun term => ban8373_n8379 ctx.rows term h8379)
  have failed := Or.resolve_left failed (fun term => ban8374_n8379 ctx.rows term h8379)
  have failed := Or.resolve_left failed (fun term => ban8375_n8379 ctx.rows term h8379)
  have failed := Or.resolve_left failed (ban8376 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8377_n8379 ctx.rows term h8379)
  have failed := Or.resolve_left failed (ban8378 ctx.rows)
  have failed := Or.resolve_left failed h8379
  exact failed

private def deal67 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {1, 2, 3, 10}]

private def tests67 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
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
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss67 (ctx : Setting q) : ¬ hit1871 q → ¬ hit1930 q → ¬ hit4318 q → ¬ hit4323 q → ¬ hit8118 q → ¬ hit8127 q → ¬ hit8146 q → ¬ hit8616 q → False := by
  intro h1871 h1930 h4318 h4323 h8118 h8127 h8146 h8616
  have failed := ctx.fail (.gain) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed (fun term => ban1888_n1871 ctx.rows term h1871)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8109 ctx.rows)
  have failed := Or.resolve_left failed h8118
  have failed := Or.resolve_left failed h8127
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed h8146
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8171 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8179 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8600_n8616 ctx.rows term h8616)
  have failed := Or.resolve_left failed (fun term => ban8606_n8616 ctx.rows term h8616)
  have failed := Or.resolve_left failed (fun term => ban8607_n8616 ctx.rows term h8616)
  have failed := Or.resolve_left failed (fun term => ban8609_n8616 ctx.rows term h8616)
  have failed := Or.resolve_left failed (fun term => ban8610_n8616 ctx.rows term h8616)
  have failed := Or.resolve_left failed (fun term => ban8611_n8616 ctx.rows term h8616)
  have failed := Or.resolve_left failed (ban8612 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8613_n8616 ctx.rows term h8616)
  have failed := Or.resolve_left failed (ban8615 ctx.rows)
  have failed := Or.resolve_left failed h8616
  exact failed

private def deal68 : Deal := ![{0, 1, 10}, {4, 5, 6}, {2, 3, 7, 8}, {9}]

private def tests68 : List Test :=
  [(0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss68 (ctx : Setting q) : ¬ hit182 q → ¬ hit183 q → ¬ hit189 q → ¬ hit198 q → ¬ hit200 q → ¬ hit201 q → ¬ hit4339 q → ¬ hit4345 q → ¬ hit10885 q → ¬ hit10907 q → ¬ hit10931 q → False := by
  intro h182 h183 h189 h198 h200 h201 h4339 h4345 h10885 h10907 h10931
  have failed := ctx.fail (.full) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (fun term => ban196_n189 ctx.rows term h189)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed (ban4336 ctx.rows)
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban6688 ctx.rows)
  have failed := Or.resolve_left failed (ban6690 ctx.rows)
  have failed := Or.resolve_left failed (ban6693 ctx.rows)
  have failed := Or.resolve_left failed (ban6695 ctx.rows)
  have failed := Or.resolve_left failed (ban6697 ctx.rows)
  have failed := Or.resolve_left failed (ban6699 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10885
  have failed := Or.resolve_left failed (fun term => ban10887_n10907 ctx.rows term h10907)
  have failed := Or.resolve_left failed h10907
  have failed := Or.resolve_left failed h10931
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  exact failed

private def deal69 : Deal := ![{0, 1, 10}, {2, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests69 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit195 q → ¬ hit197 q → ¬ hit199 q → ¬ hit203 q → ¬ hit7302 q → ¬ hit7305 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → ¬ hit10930 q → False := by
  intro h184 h186 h187 h195 h197 h199 h203 h7302 h7305 h10889 h10894 h10899 h10930
  have failed := ctx.fail (.full) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (ban7268 ctx.rows)
  have failed := Or.resolve_left failed (ban7283 ctx.rows)
  have failed := Or.resolve_left failed (ban7296 ctx.rows)
  have failed := Or.resolve_left failed (ban7300 ctx.rows)
  have failed := Or.resolve_left failed h7302
  have failed := Or.resolve_left failed h7305
  have failed := Or.resolve_left failed (ban7311 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10889
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal70 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {1, 8, 10}]

private def tests70 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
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
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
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

theorem miss70 (ctx : Setting q) : ¬ hit1916 q → ¬ hit4329 q → ¬ hit6021 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit9057 q → False := by
  intro h1916 h4329 h6021 h6046 h6051 h6059 h6060 h9057
  have failed := ctx.fail (.gain) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4353 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6001_n6021 ctx.rows term h6021)
  have failed := Or.resolve_left failed (fun term => ban6018_n6021 ctx.rows term h6021)
  have failed := Or.resolve_left failed h6021
  have failed := Or.resolve_left failed (fun term => ban6023_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6035_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6058_n6021 ctx.rows term h6021)
  have failed := Or.resolve_left failed h6059
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (fun term => ban9047_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9048_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9049_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9050_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9051_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9052_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9053_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9054_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (ban9055 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9056_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed h9057
  exact failed

private def deal71 : Deal := ![{9}, {4, 5, 6}, {2, 3, 7, 8}, {0, 1, 10}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss71 (ctx : Setting q) : ¬ hit1933 q → ¬ hit1935 q → ¬ hit1960 q → ¬ hit4339 q → ¬ hit4345 q → ¬ hit8328 q → ¬ hit8335 q → ¬ hit8343 q → ¬ hit8346 q → ¬ hit8348 q → ¬ hit8350 q → False := by
  intro h1933 h1935 h1960 h4339 h4345 h8328 h8335 h8343 h8346 h8348 h8350
  have failed := ctx.fail (.full) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (fun term => ban1985_n1960 ctx.rows term h1960)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed (ban4336 ctx.rows)
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban6688 ctx.rows)
  have failed := Or.resolve_left failed (ban6690 ctx.rows)
  have failed := Or.resolve_left failed (ban6693 ctx.rows)
  have failed := Or.resolve_left failed (ban6695 ctx.rows)
  have failed := Or.resolve_left failed (ban6697 ctx.rows)
  have failed := Or.resolve_left failed (ban6699 ctx.rows)
  have failed := Or.resolve_left failed h8328
  have failed := Or.resolve_left failed (fun term => ban8329_n8335 ctx.rows term h8335)
  have failed := Or.resolve_left failed h8335
  have failed := Or.resolve_left failed h8343
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed h8348
  have failed := Or.resolve_left failed h8350
  exact failed

end Submission.Eleven.Four.Holder
