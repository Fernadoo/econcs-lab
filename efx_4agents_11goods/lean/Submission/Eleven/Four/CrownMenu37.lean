import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{9}, {2, 4, 7}, {0, 6}, {8, 10}]

private def tests296 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss296 (ctx : Setting q) : ¬ hit1877 q → ¬ hit1895 q → ¬ hit1933 q → ¬ hit4052 q → ¬ hit4053 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4064 q → ¬ hit6178 q → ¬ hit6204 q → ¬ hit10677 q → False := by
  intro h1877 h1895 h1933 h4052 h4053 h4061 h4062 h4064 h6178 h6204 h10677
  have failed := ctx.fail (.gain) deal296 tests296
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4060_n4061 ctx.rows term h4061)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6166 ctx.rows)
  have failed := Or.resolve_left failed h6178
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10628_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10644_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10652_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10656_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10659_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10660_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10667_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10671_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10672_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed h10677
  exact failed

private def deal297 : Deal := ![{9}, {0, 2, 4}, {7, 8}, {5, 6, 10}]

private def tests297 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss297 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1877 q → ¬ hit1947 q → ¬ hit2323 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit8132 q → ¬ hit8217 q → ¬ hit10133 q → False := by
  intro h1788 h1877 h1947 h2323 h2333 h2334 h2335 h2336 h8132 h8217 h10133
  have failed := ctx.fail (.gain) deal297 tests297
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2329_n2333 ctx.rows term h2333)
  have failed := Or.resolve_left failed (fun term => ban2330_n2333 ctx.rows term h2333)
  have failed := Or.resolve_left failed (fun term => ban2331_n2333 ctx.rows term h2333)
  have failed := Or.resolve_left failed (fun term => ban2332_n2333 ctx.rows term h2333)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8115 ctx.rows)
  have failed := Or.resolve_left failed h8132
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8212 ctx.rows)
  have failed := Or.resolve_left failed (ban8213 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed h8217
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10112_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (fun term => ban10116_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (fun term => ban10119_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (fun term => ban10120_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (fun term => ban10123_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (fun term => ban10124_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (fun term => ban10125_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (fun term => ban10127_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (fun term => ban10130_n10133 ctx.rows term h10133)
  have failed := Or.resolve_left failed (ban10132 ctx.rows)
  have failed := Or.resolve_left failed h10133
  exact failed

private def deal298 : Deal := ![{9}, {0, 3, 10}, {7, 8}, {2, 4, 5}]

private def tests298 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss298 (ctx : Setting q) : ¬ hit1877 q → ¬ hit1886 q → ¬ hit2469 q → ¬ hit2481 q → ¬ hit2489 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit2503 q → ¬ hit8201 q → ¬ hit9240 q → False := by
  intro h1877 h1886 h2469 h2481 h2489 h2498 h2500 h2502 h2503 h8201 h9240
  have failed := ctx.fail (.gain) deal298 tests298
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed (fun term => ban2480_n2481 ctx.rows term h2481)
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed (fun term => ban2484_n2481 ctx.rows term h2481)
  have failed := Or.resolve_left failed (fun term => ban2488_n2481 ctx.rows term h2481)
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8126 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8187 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed h8201
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8205 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban9227 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9228_n9240 ctx.rows term h9240)
  have failed := Or.resolve_left failed (fun term => ban9229_n9240 ctx.rows term h9240)
  have failed := Or.resolve_left failed (ban9230 ctx.rows)
  have failed := Or.resolve_left failed (ban9233 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9234_n9240 ctx.rows term h9240)
  have failed := Or.resolve_left failed (fun term => ban9235_n9240 ctx.rows term h9240)
  have failed := Or.resolve_left failed (fun term => ban9236_n9240 ctx.rows term h9240)
  have failed := Or.resolve_left failed (fun term => ban9237_n9240 ctx.rows term h9240)
  have failed := Or.resolve_left failed (fun term => ban9239_n9240 ctx.rows term h9240)
  have failed := Or.resolve_left failed h9240
  exact failed

private def deal299 : Deal := ![{9}, {0, 1, 2, 10}, {4, 7, 8}, {3, 5, 6}]

private def tests299 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss299 (ctx : Setting q) : ¬ hit1909 q → ¬ hit1916 q → ¬ hit1933 q → ¬ hit1936 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit7578 q → ¬ hit9601 q → ¬ hit9602 q → ¬ hit9604 q → ¬ hit9607 q → ¬ hit9611 q → False := by
  intro h1909 h1916 h1933 h1936 h2043 h2044 h7578 h9601 h9602 h9604 h9607 h9611
  have failed := ctx.fail (.full) deal299 tests299
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban7565 ctx.rows)
  have failed := Or.resolve_left failed (ban7570 ctx.rows)
  have failed := Or.resolve_left failed (ban7573 ctx.rows)
  have failed := Or.resolve_left failed (ban7576 ctx.rows)
  have failed := Or.resolve_left failed (ban7577 ctx.rows)
  have failed := Or.resolve_left failed h7578
  have failed := Or.resolve_left failed (ban7580 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9600_n9607 ctx.rows term h9607)
  have failed := Or.resolve_left failed h9601
  have failed := Or.resolve_left failed h9602
  have failed := Or.resolve_left failed h9604
  have failed := Or.resolve_left failed h9607
  have failed := Or.resolve_left failed (fun term => ban9608_n9611 ctx.rows term h9611)
  have failed := Or.resolve_left failed h9611
  exact failed

private def deal300 : Deal := ![{9}, {0, 1, 7}, {6, 8}, {4, 5, 10}]

private def tests300 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss300 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1860 q → ¬ hit2254 q → ¬ hit2260 q → ¬ hit7992 q → ¬ hit8015 q → ¬ hit9797 q → ¬ hit9809 q → False := by
  intro h1802 h1860 h2254 h2260 h7992 h8015 h9797 h9809
  have failed := ctx.fail (.gain) deal300 tests300
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2250_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed (fun term => ban2251_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed (fun term => ban2252_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed (fun term => ban2253_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (fun term => ban2255_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed (fun term => ban2256_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed (fun term => ban2257_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed (fun term => ban2258_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed (fun term => ban2259_n2254 ctx.rows term h2254)
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (fun term => ban7953_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban7954_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed h7992
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed h8015
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8038_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8041_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8043_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8044_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8049_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9788 ctx.rows)
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed h9809
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal301 : Deal := ![{9}, {0, 3, 6}, {1, 7, 8}, {2, 4, 5, 10}]

private def tests301 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3, 6}),
    (2, {4, 5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {3, 6}),
    (3, {7, 8})]

theorem miss301 (ctx : Setting q) : ¬ hit1860 q → ¬ hit1862 q → ¬ hit1878 q → ¬ hit1882 q → ¬ hit1887 q → ¬ hit1916 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2522 q → ¬ hit6664 q → ¬ hit6684 q → ¬ hit9245 q → False := by
  intro h1860 h1862 h1878 h1882 h1887 h1916 h2510 h2512 h2515 h2522 h6664 h6684 h9245
  have failed := ctx.fail (.full) deal301 tests301
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (fun term => ban2514_n2515 ctx.rows term h2515)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed (fun term => ban2516_n2515 ctx.rows term h2515)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (fun term => ban2528_n2515 ctx.rows term h2515)
  have failed := Or.resolve_left failed (ban6661 ctx.rows)
  have failed := Or.resolve_left failed h6664
  have failed := Or.resolve_left failed (ban6670 ctx.rows)
  have failed := Or.resolve_left failed (ban6672 ctx.rows)
  have failed := Or.resolve_left failed (ban6674 ctx.rows)
  have failed := Or.resolve_left failed h6684
  have failed := Or.resolve_left failed (ban6687 ctx.rows)
  have failed := Or.resolve_left failed (ban9242 ctx.rows)
  have failed := Or.resolve_left failed (ban9243 ctx.rows)
  have failed := Or.resolve_left failed h9245
  have failed := Or.resolve_left failed (ban9246 ctx.rows)
  have failed := Or.resolve_left failed (ban9247 ctx.rows)
  have failed := Or.resolve_left failed (ban9250 ctx.rows)
  exact failed

private def deal302 : Deal := ![{9}, {0, 4}, {3, 5, 6}, {7, 10}]

private def tests302 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss302 (ctx : Setting q) : ¬ hit1909 q → ¬ hit1916 q → ¬ hit2567 q → ¬ hit2578 q → ¬ hit2588 q → ¬ hit2591 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit7126 q → ¬ hit7150 q → ¬ hit7153 q → ¬ hit7154 q → ¬ hit10516 q → False := by
  intro h1909 h1916 h2567 h2578 h2588 h2591 h2597 h2598 h2600 h7126 h7150 h7153 h7154 h10516
  have failed := ctx.fail (.gain) deal302 tests302
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2585_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed (fun term => ban2593_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed (fun term => ban2594_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h7126
  have failed := Or.resolve_left failed (ban7137 ctx.rows)
  have failed := Or.resolve_left failed (ban7142 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7145_n7126 ctx.rows term h7126)
  have failed := Or.resolve_left failed (ban7149 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed h7153
  have failed := Or.resolve_left failed h7154
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10516
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10530 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal303 : Deal := ![{9}, {4, 7}, {0, 6}, {1, 3, 5, 10}]

private def tests303 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss303 (ctx : Setting q) : ¬ hit1832 q → ¬ hit1836 q → ¬ hit1910 q → ¬ hit4790 q → ¬ hit4818 q → ¬ hit4821 q → ¬ hit4826 q → ¬ hit4840 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit6134 q → ¬ hit6189 q → ¬ hit8804 q → False := by
  intro h1832 h1836 h1910 h4790 h4818 h4821 h4826 h4840 h4852 h4855 h4857 h6134 h6189 h8804
  have failed := ctx.fail (.gain) deal303 tests303
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (fun term => ban1851_n1832 ctx.rows term h1832)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed (fun term => ban4806_n4818 ctx.rows term h4818)
  have failed := Or.resolve_left failed (fun term => ban4816_n4818 ctx.rows term h4818)
  have failed := Or.resolve_left failed h4818
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4851_n4818 ctx.rows term h4818)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6131 ctx.rows)
  have failed := Or.resolve_left failed h6134
  have failed := Or.resolve_left failed (ban6145 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6189
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8795_n8804 ctx.rows term h8804)
  have failed := Or.resolve_left failed (fun term => ban8796_n8804 ctx.rows term h8804)
  have failed := Or.resolve_left failed (fun term => ban8799_n8804 ctx.rows term h8804)
  have failed := Or.resolve_left failed (ban8801 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8802_n8804 ctx.rows term h8804)
  have failed := Or.resolve_left failed (ban8803 ctx.rows)
  have failed := Or.resolve_left failed h8804
  exact failed

end Submission.Eleven.Four.Crown
