import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{2, 7, 8}, {4, 5, 6}, {0, 1, 10}, {9}]

private def tests128 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 7}),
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
    (3, {7, 8}),
    (3, {8})]

theorem miss128 (ctx : Setting q) : ¬ hit1343 q → ¬ hit5225 q → ¬ hit10906 q → False := by
  intro h1343 h5225 h10906
  have failed := ctx.fail (.gain) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1342_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (fun term => ban1354_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1365_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1373_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1377_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1379_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5196_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5206_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5208_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5209_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban5217 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5220_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban5221 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5222_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5223_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5224_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (fun term => ban5226_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5227_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10906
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
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal129 : Deal := ![{3, 7, 8}, {4, 5, 6}, {0, 1, 10}, {9}]

private def tests129 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss129 (ctx : Setting q) : ¬ hit1466 q → ¬ hit5225 q → ¬ hit10930 q → False := by
  intro h1466 h5225 h10930
  have failed := ctx.fail (.gain) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1464_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (fun term => ban1476_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1486_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1495_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1499_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1500_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5196_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5209_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5214_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5216_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban5217 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5220_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban5221 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5222_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5223_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5224_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (fun term => ban5226_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5227_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal130 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {2, 5, 10}]

private def tests130 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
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
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss130 (ctx : Setting q) : ¬ hit1948 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4146 q → ¬ hit8156 q → ¬ hit8169 q → ¬ hit9381 q → ¬ hit9395 q → False := by
  intro h1948 h1963 h1982 h4146 h8156 h8169 h9381 h9395
  have failed := ctx.fail (.gain) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8153 ctx.rows)
  have failed := Or.resolve_left failed h8156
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
  have failed := Or.resolve_left failed (fun term => ban9369_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9373_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9380_n9381 ctx.rows term h9381)
  have failed := Or.resolve_left failed h9381
  have failed := Or.resolve_left failed (fun term => ban9383_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9386_n9381 ctx.rows term h9381)
  have failed := Or.resolve_left failed (fun term => ban9387_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9390 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9392_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9394 ctx.rows)
  have failed := Or.resolve_left failed h9395
  exact failed

private def deal131 : Deal := ![{9}, {0, 1, 10}, {6, 8}, {2, 5, 7}]

private def tests131 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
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
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss131 (ctx : Setting q) : ¬ hit1948 q → ¬ hit1959 q → ¬ hit2006 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8007 q → ¬ hit8026 q → ¬ hit8031 q → ¬ hit9417 q → False := by
  intro h1948 h1959 h2006 h7942 h7972 h8007 h8026 h8031 h9417
  have failed := ctx.fail (.gain) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h2006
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
  have failed := Or.resolve_left failed (fun term => ban7941_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h7942
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8004_n8026 ctx.rows term h8026)
  have failed := Or.resolve_left failed h8007
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h8026
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n8007 ctx.rows term h8007)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9407 ctx.rows)
  have failed := Or.resolve_left failed (ban9408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9409_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed (ban9410 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9411_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed (ban9412 ctx.rows)
  have failed := Or.resolve_left failed (ban9413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9414_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed (fun term => ban9415_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed (fun term => ban9416_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed h9417
  exact failed

private def deal132 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {4, 5, 8}]

private def tests132 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss132 (ctx : Setting q) : ¬ hit2000 q → ¬ hit2009 q → ¬ hit2295 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7897 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit10000 q → False := by
  intro h2000 h2009 h2295 h7815 h7839 h7897 h7901 h7906 h10000
  have failed := ctx.fail (.gain) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7814_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7815
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (fun term => ban7893_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7897
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7901
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7897 ctx.rows term h7897)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban9990 ctx.rows)
  have failed := Or.resolve_left failed (ban9991 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9992_n10000 ctx.rows term h10000)
  have failed := Or.resolve_left failed (ban9993 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9994_n10000 ctx.rows term h10000)
  have failed := Or.resolve_left failed (ban9995 ctx.rows)
  have failed := Or.resolve_left failed (ban9996 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9997_n10000 ctx.rows term h10000)
  have failed := Or.resolve_left failed (fun term => ban9998_n10000 ctx.rows term h10000)
  have failed := Or.resolve_left failed (fun term => ban9999_n10000 ctx.rows term h10000)
  have failed := Or.resolve_left failed h10000
  exact failed

private def deal133 : Deal := ![{9}, {0, 1, 10}, {6, 8}, {4, 5, 7}]

private def tests133 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss133 (ctx : Setting q) : ¬ hit1998 q → ¬ hit2006 q → ¬ hit2293 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8023 q → ¬ hit8026 q → ¬ hit8031 q → ¬ hit9979 q → False := by
  intro h1998 h2006 h2293 h7942 h7972 h8023 h8026 h8031 h9979
  have failed := ctx.fail (.gain) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7941_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h7942
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (fun term => ban8019_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h8023
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h8026
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n8023 ctx.rows term h8023)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9964 ctx.rows)
  have failed := Or.resolve_left failed (ban9965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9966_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (ban9967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9969_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (ban9970 ctx.rows)
  have failed := Or.resolve_left failed (ban9974 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9975_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (fun term => ban9976_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (fun term => ban9978_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed h9979
  exact failed

private def deal134 : Deal := ![{9}, {2, 3, 4, 8}, {0, 6}, {7, 10}]

private def tests134 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss134 (ctx : Setting q) : ¬ hit1919 q → ¬ hit1935 q → ¬ hit1946 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3855 q → ¬ hit5908 q → ¬ hit5915 q → ¬ hit5934 q → ¬ hit10554 q → ¬ hit10560 q → ¬ hit10564 q → ¬ hit10574 q → False := by
  intro h1919 h1935 h1946 h3849 h3850 h3853 h3854 h3855 h5908 h5915 h5934 h10554 h10560 h10564 h10574
  have failed := ctx.fail (.gain) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (fun term => ban1972_n1946 ctx.rows term h1946)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3852_n3853 ctx.rows term h3853)
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5898 ctx.rows)
  have failed := Or.resolve_left failed h5908
  have failed := Or.resolve_left failed h5915
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5934
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10554
  have failed := Or.resolve_left failed h10560
  have failed := Or.resolve_left failed h10564
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10574
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal135 : Deal := ![{9}, {4, 7}, {0, 6}, {1, 5, 10}]

private def tests135 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss135 (ctx : Setting q) : ¬ hit1904 q → ¬ hit4562 q → ¬ hit4594 q → ¬ hit4617 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit8928 q → False := by
  intro h1904 h4562 h4594 h4617 h4621 h4622 h4624 h8928
  have failed := ctx.fail (.gain) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (fun term => ban4581_n4594 ctx.rows term h4594)
  have failed := Or.resolve_left failed (fun term => ban4591_n4594 ctx.rows term h4594)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed (fun term => ban4620_n4594 ctx.rows term h4594)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5887 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8904_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8908_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8916_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8920_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8924 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8925_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8927 ctx.rows)
  have failed := Or.resolve_left failed h8928
  exact failed

end Submission.Eleven.Four.Holder
