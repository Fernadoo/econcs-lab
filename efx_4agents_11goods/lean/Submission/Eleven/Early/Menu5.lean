import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 1, 2, 3}, {4, 9}, {5, 8, 10}, {6, 7}]

private def tests40 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {8, 10}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit462 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit3270 q → False := by
  intro h462 h2856 h2857 h2858 h2859 h2860 h2861 h2862 h2863 h3270
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban474_n462 ctx.rows term h462)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  exact failed

private def deal41 : Deal := ![{0, 1, 2, 3}, {4, 6}, {5, 8, 9}, {7, 10}]

private def tests41 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss41 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit1203 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2847 q → ¬ hit2850 q → ¬ hit2855 q → ¬ hit4124 q → False := by
  intro h474 h475 h1203 h2838 h2840 h2844 h2845 h2847 h2850 h2855 h4124
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1210_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1211_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1215_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1236_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1237_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban1238_n1203 ctx.rows term h1203)
  have failed := Or.resolve_left failed (fun term => ban2837_n2840 ctx.rows term h2840)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (fun term => ban4125_n4124 ctx.rows term h4124)
  have failed := Or.resolve_left failed (fun term => ban4126_n4124 ctx.rows term h4124)
  have failed := Or.resolve_left failed (fun term => ban4127_n4124 ctx.rows term h4124)
  have failed := Or.resolve_left failed (fun term => ban4128_n4124 ctx.rows term h4124)
  have failed := Or.resolve_left failed (fun term => ban4129_n4124 ctx.rows term h4124)
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4131_n4124 ctx.rows term h4124)
  have failed := Or.resolve_left failed (fun term => ban4132_n4124 ctx.rows term h4124)
  exact failed

private def deal42 : Deal := ![{0, 1, 10}, {2, 4, 5}, {6, 7}, {3, 8, 9}]

private def tests42 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss42 (ctx : Setting q) : ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit431 q → ¬ hit1902 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit2306 q → ¬ hit2309 q → ¬ hit2326 q → ¬ hit3851 q → False := by
  intro h419 h420 h421 h423 h424 h426 h431 h1902 h1917 h1918 h2306 h2309 h2326 h3851
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 1, 2, 3}, {4, 7}, {5, 8, 9}, {6, 10}]

private def tests43 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss43 (ctx : Setting q) : ¬ hit474 q → ¬ hit475 q → ¬ hit1318 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2847 q → ¬ hit2850 q → ¬ hit2855 q → False := by
  intro h474 h475 h1318 h2838 h2840 h2844 h2845 h2847 h2850 h2855
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1322_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban1325_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban1327_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban1331_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1344_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban1345_n1318 ctx.rows term h1318)
  have failed := Or.resolve_left failed (fun term => ban2837_n2840 ctx.rows term h2840)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  exact failed

private def deal44 : Deal := ![{3, 4, 10}, {0, 1, 2, 5}, {6, 7}, {8, 9}]

private def tests44 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {6}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss44 (ctx : Setting q) : ¬ hit855 q → ¬ hit1431 q → ¬ hit1433 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit2312 q → False := by
  intro h855 h1431 h1433 h1435 h1436 h2312
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (fun term => ban856_n855 ctx.rows term h855)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1429_n1431 ctx.rows term h1431)
  have failed := Or.resolve_left failed (fun term => ban1430_n1431 ctx.rows term h1431)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (fun term => ban1434_n1431 ctx.rows term h1431)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal45 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 1, 3, 5}]

private def tests45 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {4, 5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {2}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit26 q → ¬ hit3534 q → False := by
  intro h26 h3534
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (fun term => ban31_n26 ctx.rows term h26)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3538_n3534 ctx.rows term h3534)
  exact failed

private def deal46 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 2, 3, 5}]

private def tests46 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {2, 3, 5}),
    (1, {4, 5}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {2, 3, 5}),
    (2, {0, 3, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {7})]

theorem miss46 (ctx : Setting q) : ¬ hit40 q → ¬ hit3687 q → False := by
  intro h40 h3687
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban31_n40 ctx.rows term h40)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban3683 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed (ban3686 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3689_n3687 ctx.rows term h3687)
  exact failed

private def deal47 : Deal := ![{4, 10}, {0, 2, 3, 5}, {6, 7}, {8, 9}]

private def tests47 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {2, 3, 5}),
    (1, {4, 5}),
    (2, {0, 3, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit40 q → ¬ hit1440 q → False := by
  intro h40 h1440
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban31_n40 ctx.rows term h40)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

end Submission.Eleven.Early
