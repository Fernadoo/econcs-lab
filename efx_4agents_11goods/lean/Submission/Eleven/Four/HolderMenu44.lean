import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{5, 7, 8}, {0, 1, 10}, {3, 4, 6}, {9}]

private def tests352 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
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
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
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
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss352 (ctx : Setting q) : ¬ hit1649 q → ¬ hit1669 q → ¬ hit1671 q → ¬ hit7070 q → ¬ hit7071 q → ¬ hit7074 q → ¬ hit10911 q → ¬ hit10953 q → False := by
  intro h1649 h1669 h1671 h7070 h7071 h7074 h10911 h10953
  have failed := ctx.fail (.gain) deal352 tests352
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1647_n1649 ctx.rows term h1649)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (fun term => ban1658_n1649 ctx.rows term h1649)
  have failed := Or.resolve_left failed (fun term => ban1662_n1649 ctx.rows term h1649)
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (fun term => ban1673_n1649 ctx.rows term h1649)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7054_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (fun term => ban7055_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (fun term => ban7061_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7065_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7066 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7069_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed h7070
  have failed := Or.resolve_left failed h7071
  have failed := Or.resolve_left failed (ban7072 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7073_n7070 ctx.rows term h7070)
  have failed := Or.resolve_left failed h7074
  have failed := Or.resolve_left failed (fun term => ban7075_n7071 ctx.rows term h7071)
  have failed := Or.resolve_left failed (fun term => ban7076_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10911
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal353 : Deal := ![{9}, {0, 1, 10}, {6, 8}, {3, 4, 5, 7}]

private def tests353 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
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
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4}),
    (2, {4, 5, 7}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss353 (ctx : Setting q) : ¬ hit1964 q → ¬ hit1971 q → ¬ hit1978 q → ¬ hit1992 q → ¬ hit2274 q → ¬ hit2289 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8013 q → ¬ hit8015 q → ¬ hit8021 q → ¬ hit8031 q → ¬ hit9611 q → False := by
  intro h1964 h1971 h1978 h1992 h2274 h2289 h7942 h7972 h8013 h8015 h8021 h8031 h9611
  have failed := ctx.fail (.gain) deal353 tests353
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban8010_n8021 ctx.rows term h8021)
  have failed := Or.resolve_left failed h8013
  have failed := Or.resolve_left failed h8015
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h8021
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n8013 ctx.rows term h8013)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9602 ctx.rows)
  have failed := Or.resolve_left failed (ban9603 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9604_n9611 ctx.rows term h9611)
  have failed := Or.resolve_left failed (ban9605 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9606_n9611 ctx.rows term h9611)
  have failed := Or.resolve_left failed (ban9607 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9608_n9611 ctx.rows term h9611)
  have failed := Or.resolve_left failed (fun term => ban9609_n9611 ctx.rows term h9611)
  have failed := Or.resolve_left failed (fun term => ban9610_n9611 ctx.rows term h9611)
  have failed := Or.resolve_left failed h9611
  exact failed

private def deal354 : Deal := ![{2, 4, 5, 7}, {0, 1, 10}, {6, 8}, {9}]

private def tests354 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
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
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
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
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss354 (ctx : Setting q) : ¬ hit1196 q → ¬ hit2255 q → ¬ hit2289 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8003 q → ¬ hit8005 q → ¬ hit8021 q → ¬ hit8031 q → ¬ hit10895 q → ¬ hit10900 q → ¬ hit10938 q → False := by
  intro h1196 h2255 h2289 h7942 h7972 h8003 h8005 h8021 h8031 h10895 h10900 h10938
  have failed := ctx.fail (.gain) deal354 tests354
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1195_n1196 ctx.rows term h1196)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (fun term => ban1197_n1196 ctx.rows term h1196)
  have failed := Or.resolve_left failed (fun term => ban1198_n1196 ctx.rows term h1196)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban8000_n8021 ctx.rows term h8021)
  have failed := Or.resolve_left failed h8003
  have failed := Or.resolve_left failed h8005
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h8021
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n8003 ctx.rows term h8003)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10889_n10895 ctx.rows term h10895)
  have failed := Or.resolve_left failed h10895
  have failed := Or.resolve_left failed h10900
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10938
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal355 : Deal := ![{9}, {4, 5, 6}, {0, 1, 10}, {2, 7, 8}]

private def tests355 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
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
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit1959 q → ¬ hit1961 q → ¬ hit5225 q → ¬ hit9552 q → False := by
  intro h1959 h1961 h5225 h9552
  have failed := ctx.fail (.gain) deal355 tests355
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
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
  have failed := Or.resolve_left failed (ban9514 ctx.rows)
  have failed := Or.resolve_left failed (ban9515 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9522_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9524 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9531_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9532 ctx.rows)
  have failed := Or.resolve_left failed (ban9540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9541_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9545_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9546 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9548_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9549_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9550_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed h9552
  exact failed

private def deal356 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 4, 8}]

private def tests356 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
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
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss356 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1961 q → ¬ hit2000 q → ¬ hit2295 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7879 q → ¬ hit7897 q → ¬ hit7906 q → ¬ hit9368 q → False := by
  intro h1937 h1961 h2000 h2295 h7815 h7839 h7879 h7897 h7906 h9368
  have failed := ctx.fail (.gain) deal356 tests356
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7870_n7897 ctx.rows term h7897)
  have failed := Or.resolve_left failed h7879
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7897
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7879 ctx.rows term h7879)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (fun term => ban9358_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9359_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9360_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9361_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9362_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9363_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9364_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9365_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9366_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed (fun term => ban9367_n9368 ctx.rows term h9368)
  have failed := Or.resolve_left failed h9368
  exact failed

private def deal357 : Deal := ![{2, 3, 4, 7}, {0, 1, 10}, {6, 8}, {9}]

private def tests357 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3}),
    (1, {3, 4, 7}),
    (1, {4}),
    (1, {5}),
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
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3}),
    (2, {3, 4, 7}),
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
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3}),
    (3, {3, 4, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss357 (ctx : Setting q) : ¬ hit1110 q → ¬ hit2255 q → ¬ hit2274 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7998 q → ¬ hit8003 q → ¬ hit8013 q → ¬ hit8031 q → ¬ hit10885 q → ¬ hit10895 q → ¬ hit10918 q → False := by
  intro h1110 h2255 h2274 h7942 h7972 h7998 h8003 h8013 h8031 h10885 h10895 h10918
  have failed := ctx.fail (.gain) deal357 tests357
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1109_n1110 ctx.rows term h1110)
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (fun term => ban1111_n1110 ctx.rows term h1110)
  have failed := Or.resolve_left failed (fun term => ban1112_n1110 ctx.rows term h1110)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7993_n8003 ctx.rows term h8003)
  have failed := Or.resolve_left failed h7998
  have failed := Or.resolve_left failed h8003
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed h8013
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n7998 ctx.rows term h7998)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10873_n10885 ctx.rows term h10885)
  have failed := Or.resolve_left failed h10885
  have failed := Or.resolve_left failed h10895
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10918
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal358 : Deal := ![{2, 3, 4, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests358 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {5}),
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
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss358 (ctx : Setting q) : ¬ hit1114 q → ¬ hit2256 q → ¬ hit2275 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7869 q → ¬ hit7874 q → ¬ hit7886 q → ¬ hit7906 q → ¬ hit10873 q → ¬ hit10887 q → ¬ hit10896 q → ¬ hit10919 q → False := by
  intro h1114 h2256 h2275 h7815 h7839 h7869 h7874 h7886 h7906 h10873 h10887 h10896 h10919
  have failed := ctx.fail (.gain) deal358 tests358
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1113_n1114 ctx.rows term h1114)
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed (fun term => ban1115_n1114 ctx.rows term h1114)
  have failed := Or.resolve_left failed (fun term => ban1116_n1114 ctx.rows term h1114)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7863_n7874 ctx.rows term h7874)
  have failed := Or.resolve_left failed h7869
  have failed := Or.resolve_left failed h7874
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed h7886
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7869 ctx.rows term h7869)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed h10887
  have failed := Or.resolve_left failed h10896
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10919
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal359 : Deal := ![{9}, {0, 1, 10}, {3, 4, 6}, {5, 7, 8}]

private def tests359 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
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
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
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
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss359 (ctx : Setting q) : ¬ hit1963 q → ¬ hit1982 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit7070 q → ¬ hit7071 q → ¬ hit7074 q → ¬ hit10314 q → ¬ hit10321 q → False := by
  intro h1963 h1982 h2006 h2009 h7070 h7071 h7074 h10314 h10321
  have failed := ctx.fail (.gain) deal359 tests359
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7054_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (fun term => ban7055_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (fun term => ban7061_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7065_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7066 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7069_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed h7070
  have failed := Or.resolve_left failed h7071
  have failed := Or.resolve_left failed (ban7072 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7073_n7070 ctx.rows term h7070)
  have failed := Or.resolve_left failed h7074
  have failed := Or.resolve_left failed (fun term => ban7075_n7071 ctx.rows term h7071)
  have failed := Or.resolve_left failed (fun term => ban7076_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban10305 ctx.rows)
  have failed := Or.resolve_left failed (ban10306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10308_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed (ban10309 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10311_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed (ban10312 ctx.rows)
  have failed := Or.resolve_left failed (ban10313 ctx.rows)
  have failed := Or.resolve_left failed h10314
  have failed := Or.resolve_left failed (fun term => ban10315_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed (ban10316 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10318_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed (fun term => ban10319_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed (fun term => ban10320_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed h10321
  exact failed

end Submission.Eleven.Four.Holder
