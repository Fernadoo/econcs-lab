import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 5}, {4, 9}, {6, 7}, {8, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit514 q → ¬ hit3138 q → False := by
  intro h514 h3138
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3137_n3138 ctx.rows term h3138)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (fun term => ban3139_n3138 ctx.rows term h3138)
  have failed := Or.resolve_left failed (fun term => ban3140_n3138 ctx.rows term h3138)
  have failed := Or.resolve_left failed (fun term => ban3141_n3138 ctx.rows term h3138)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3147_n3138 ctx.rows term h3138)
  exact failed

private def deal25 : Deal := ![{0, 1, 5}, {2, 4}, {6, 7}, {8, 9}]

private def tests25 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit514 q → ¬ hit1873 q → False := by
  intro h514 h1873
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1881_n1873 ctx.rows term h1873)
  have failed := Or.resolve_left failed (fun term => ban1885_n1873 ctx.rows term h1873)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal26 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 1, 2, 5}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit26 q → ¬ hit3562 q → False := by
  intro h26 h3562
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (fun term => ban40_n26 ctx.rows term h26)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3564_n3562 ctx.rows term h3562)
  exact failed

private def deal27 : Deal := ![{0, 1, 2, 5}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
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

theorem miss27 (ctx : Setting q) : ¬ hit496 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit2312 q → False := by
  intro h496 h1807 h1808 h1809 h1810 h1811 h1812 h2312
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban489_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (fun term => ban492_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (fun term => ban498_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban503_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (fun term => ban504_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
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

private def deal28 : Deal := ![{4, 10}, {1, 9}, {6, 7}, {0, 8}]

private def tests28 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {4, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit1483 q → False := by
  intro h1483
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal29 : Deal := ![{4, 10}, {1, 2, 3, 5, 8}, {6, 7}, {0, 9}]

private def tests29 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 5, 8}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 8}),
    (0, {2, 3, 5, 8}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 8}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 8}),
    (2, {2, 3, 5, 8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 8}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit65 q → ¬ hit70 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1749 q → ¬ hit2285 q → ¬ hit2294 q → ¬ hit2299 q → ¬ hit2335 q → ¬ hit3369 q → ¬ hit3377 q → ¬ hit3392 q → False := by
  intro h65 h70 h1746 h1747 h1749 h2285 h2294 h2299 h2335 h3369 h3377 h3392
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban56_n70 ctx.rows term h70)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (fun term => ban98_n70 ctx.rows term h70)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1744_n1746 ctx.rows term h1746)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (fun term => ban1748_n1746 ctx.rows term h1746)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 10}, {2, 3, 4}, {6, 7}, {5, 8, 9}]

private def tests30 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

theorem miss30 (ctx : Setting q) : ¬ hit419 q → ¬ hit421 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit1929 q → ¬ hit2312 q → ¬ hit2326 q → ¬ hit2342 q → ¬ hit2345 q → ¬ hit4030 q → False := by
  intro h419 h421 h426 h429 h430 h431 h1929 h2312 h2326 h2342 h2345 h4030
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (fun term => ban425_n426 ctx.rows term h426)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (fun term => ban1931_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (fun term => ban1933_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1936_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (fun term => ban1939_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (fun term => ban1941_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (fun term => ban1942_n1929 ctx.rows term h1929)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  exact failed

private def deal31 : Deal := ![{3, 8, 9}, {1, 2, 4}, {6, 7}, {0, 5, 10}]

private def tests31 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → ¬ hit850 q → ¬ hit1675 q → ¬ hit1685 q → ¬ hit1688 q → ¬ hit2278 q → ¬ hit2306 q → ¬ hit2309 q → ¬ hit2326 q → False := by
  intro h843 h844 h846 h850 h1675 h1685 h1688 h2278 h2306 h2309 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (fun term => ban845_n844 ctx.rows term h844)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (fun term => ban847_n846 ctx.rows term h846)
  have failed := Or.resolve_left failed (fun term => ban848_n846 ctx.rows term h846)
  have failed := Or.resolve_left failed (fun term => ban849_n844 ctx.rows term h844)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (fun term => ban1678_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1680_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1682_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (fun term => ban1698_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (fun term => ban1699_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3741 ctx.rows)
  have failed := Or.resolve_left failed (ban3744 ctx.rows)
  have failed := Or.resolve_left failed (ban3747 ctx.rows)
  have failed := Or.resolve_left failed (ban3749 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  exact failed

end Submission.Eleven.Early
