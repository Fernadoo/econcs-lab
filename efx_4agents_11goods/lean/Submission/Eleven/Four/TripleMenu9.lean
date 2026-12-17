import Submission.Eleven.Four.TripleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {2, 3, 10}, {0, 1, 6}, {5, 8}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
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
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit744 q → ¬ hit745 q → ¬ hit747 q → ¬ hit748 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit1102 q → ¬ hit2149 q → False := by
  intro h744 h745 h747 h748 h751 h752 h753 h1102 h2149
  have failed := ctx.fail (.gain) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban743_n744 ctx.rows term h744)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (fun term => ban746_n744 ctx.rows term h744)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban750_n745 ctx.rows term h745)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2128_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2129_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2133_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2134_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2136_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2137_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2138_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2139_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2140_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2142_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2144_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2146_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2147_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed (fun term => ban2148_n2149 ctx.rows term h2149)
  have failed := Or.resolve_left failed h2149
  exact failed

private def deal73 : Deal := ![{9}, {4, 7}, {0, 1, 6}, {8, 10}]

private def tests73 : List Test :=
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
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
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
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss73 (ctx : Setting q) : ¬ hit950 q → ¬ hit951 q → ¬ hit953 q → ¬ hit954 q → ¬ hit959 q → ¬ hit960 q → ¬ hit2178 q → False := by
  intro h950 h951 h953 h954 h959 h960 h2178
  have failed := ctx.fail (.gain) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban949_n950 ctx.rows term h950)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (fun term => ban952_n950 ctx.rows term h950)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban957_n951 ctx.rows term h951)
  have failed := Or.resolve_left failed (fun term => ban958_n951 ctx.rows term h951)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2164_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (fun term => ban2165_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (fun term => ban2166_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (fun term => ban2167_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (fun term => ban2168_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (fun term => ban2169_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (fun term => ban2170_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (fun term => ban2171_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (fun term => ban2174_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2177_n2178 ctx.rows term h2178)
  have failed := Or.resolve_left failed h2178
  exact failed

private def deal74 : Deal := ![{0, 3, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss74 (ctx : Setting q) : ¬ hit77 q → ¬ hit80 q → ¬ hit1639 q → ¬ hit1695 q → ¬ hit2210 q → ¬ hit2258 q → ¬ hit2278 q → False := by
  intro h77 h80 h1639 h1695 h2210 h2258 h2278
  have failed := ctx.fail (.gain) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (fun term => ban78_n77 ctx.rows term h77)
  have failed := Or.resolve_left failed (fun term => ban79_n77 ctx.rows term h77)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal75 : Deal := ![{0, 1, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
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
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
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

theorem miss75 (ctx : Setting q) : ¬ hit46 q → ¬ hit1639 q → ¬ hit1658 q → ¬ hit1695 q → ¬ hit2210 q → ¬ hit2232 q → ¬ hit2278 q → False := by
  intro h46 h1639 h1658 h1695 h2210 h2232 h2278
  have failed := ctx.fail (.gain) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (fun term => ban49_n46 ctx.rows term h46)
  have failed := Or.resolve_left failed (fun term => ban50_n46 ctx.rows term h46)
  have failed := Or.resolve_left failed (fun term => ban51_n46 ctx.rows term h46)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 5}, {1, 4, 6}, {7, 8}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss76 (ctx : Setting q) : ¬ hit96 q → ¬ hit708 q → ¬ hit1655 q → ¬ hit2229 q → False := by
  intro h96 h708 h1655 h2229
  have failed := ctx.fail (.gain) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (fun term => ban97_n96 ctx.rows term h96)
  have failed := Or.resolve_left failed (fun term => ban98_n96 ctx.rows term h96)
  have failed := Or.resolve_left failed (fun term => ban100_n96 ctx.rows term h96)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal77 : Deal := ![{0, 2, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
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
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss77 (ctx : Setting q) : ¬ hit71 q → ¬ hit826 q → ¬ hit837 q → ¬ hit845 q → ¬ hit1639 q → ¬ hit1684 q → ¬ hit2210 q → ¬ hit2247 q → ¬ hit2255 q → False := by
  intro h71 h826 h837 h845 h1639 h1684 h2210 h2247 h2255
  have failed := ctx.fail (.gain) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (fun term => ban72_n71 ctx.rows term h71)
  have failed := Or.resolve_left failed (fun term => ban73_n71 ctx.rows term h71)
  have failed := Or.resolve_left failed (fun term => ban75_n71 ctx.rows term h71)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal78 : Deal := ![{0, 1, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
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
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss78 (ctx : Setting q) : ¬ hit46 q → ¬ hit826 q → ¬ hit833 q → ¬ hit845 q → ¬ hit1639 q → ¬ hit1658 q → ¬ hit1684 q → ¬ hit2210 q → ¬ hit2232 q → ¬ hit2255 q → False := by
  intro h46 h826 h833 h845 h1639 h1658 h1684 h2210 h2232 h2255
  have failed := ctx.fail (.gain) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (fun term => ban47_n46 ctx.rows term h46)
  have failed := Or.resolve_left failed (fun term => ban48_n46 ctx.rows term h46)
  have failed := Or.resolve_left failed (fun term => ban50_n46 ctx.rows term h46)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal79 : Deal := ![{4, 7}, {0, 1, 2, 10}, {3, 5, 6}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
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
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss79 (ctx : Setting q) : ¬ hit303 q → ¬ hit315 q → ¬ hit317 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit2258 q → False := by
  intro h303 h315 h317 h1468 h1469 h1470 h1472 h1478 h1480 h1481 h2258
  have failed := ctx.fail (.gain) deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (fun term => ban304_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (fun term => ban305_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (fun term => ban309_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (fun term => ban318_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1467_n1468 ctx.rows term h1468)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (fun term => ban1471_n1468 ctx.rows term h1468)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1474_n1468 ctx.rows term h1468)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

end Submission.Eleven.Four.Triple
