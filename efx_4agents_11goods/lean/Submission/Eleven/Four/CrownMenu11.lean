import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {1, 3, 4}, {0, 6}, {7, 10}]

private def tests88 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit1841 q → ¬ hit1900 q → ¬ hit3251 q → ¬ hit3254 q → ¬ hit3258 q → ¬ hit3259 q → ¬ hit3262 q → ¬ hit3264 q → ¬ hit10480 q → ¬ hit10511 q → False := by
  intro h1841 h1900 h3251 h3254 h3258 h3259 h3262 h3264 h10480 h10511
  have failed := ctx.fail (.gain) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3257_n3258 ctx.rows term h3258)
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6127 ctx.rows)
  have failed := Or.resolve_left failed (ban6138 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6182 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10473 ctx.rows)
  have failed := Or.resolve_left failed h10480
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal89 : Deal := ![{9}, {0, 1, 4}, {7, 8}, {6, 10}]

private def tests89 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss89 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1841 q → ¬ hit2121 q → ¬ hit2132 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit8132 q → ¬ hit10341 q → False := by
  intro h1788 h1841 h2121 h2132 h2134 h2135 h2136 h8132 h10341
  have failed := ctx.fail (.gain) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2131_n2132 ctx.rows term h2132)
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8099 ctx.rows)
  have failed := Or.resolve_left failed h8132
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8162 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10277_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10278_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10302_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10308_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10318_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10322_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10329_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10334_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10337_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10339_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (ban10340 ctx.rows)
  have failed := Or.resolve_left failed h10341
  exact failed

private def deal90 : Deal := ![{9}, {4, 7}, {0, 6}, {5, 8, 10}]

private def tests90 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit1943 q → ¬ hit4790 q → ¬ hit4806 q → ¬ hit4826 q → ¬ hit4847 q → ¬ hit4852 q → ¬ hit4856 q → ¬ hit4857 q → ¬ hit6211 q → ¬ hit10276 q → False := by
  intro h1943 h4790 h4806 h4826 h4847 h4852 h4856 h4857 h6211 h10276
  have failed := ctx.fail (.gain) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed (fun term => ban4849_n4856 ctx.rows term h4856)
  have failed := Or.resolve_left failed (fun term => ban4851_n4847 ctx.rows term h4847)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed (fun term => ban4855_n4856 ctx.rows term h4856)
  have failed := Or.resolve_left failed h4856
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6209 ctx.rows)
  have failed := Or.resolve_left failed h6211
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6218 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10254_n10276 ctx.rows term h10276)
  have failed := Or.resolve_left failed (fun term => ban10257_n10276 ctx.rows term h10276)
  have failed := Or.resolve_left failed (fun term => ban10260_n10276 ctx.rows term h10276)
  have failed := Or.resolve_left failed (fun term => ban10267_n10276 ctx.rows term h10276)
  have failed := Or.resolve_left failed (fun term => ban10271_n10276 ctx.rows term h10276)
  have failed := Or.resolve_left failed (ban10274 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10275_n10276 ctx.rows term h10276)
  have failed := Or.resolve_left failed h10276
  exact failed

private def deal91 : Deal := ![{0, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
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
    (3, {2}),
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

theorem miss91 (ctx : Setting q) : ¬ hit407 q → ¬ hit7273 q → ¬ hit7311 q → ¬ hit7316 q → ¬ hit7322 q → ¬ hit7324 q → False := by
  intro h407 h7273 h7311 h7316 h7322 h7324
  have failed := ctx.fail (.gain) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (fun term => ban463_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (fun term => ban467_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (fun term => ban470_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h7273
  have failed := Or.resolve_left failed (fun term => ban7290_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7301_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7306_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed (fun term => ban7307_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed h7311
  have failed := Or.resolve_left failed (fun term => ban7314_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed h7316
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed h7322
  have failed := Or.resolve_left failed h7324
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal92 : Deal := ![{6, 8}, {0, 1, 2, 10}, {3, 7}, {9}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss92 (ctx : Setting q) : ¬ hit1648 q → ¬ hit7275 q → ¬ hit7277 q → ¬ hit7281 q → ¬ hit7293 q → ¬ hit7320 q → ¬ hit7322 q → ¬ hit7324 q → False := by
  intro h1648 h7275 h7277 h7281 h7293 h7320 h7322 h7324
  have failed := ctx.fail (.gain) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1647_n1648 ctx.rows term h1648)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (fun term => ban1651_n1648 ctx.rows term h1648)
  have failed := Or.resolve_left failed (fun term => ban1655_n1648 ctx.rows term h1648)
  have failed := Or.resolve_left failed (fun term => ban1666_n1648 ctx.rows term h1648)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7273_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7275
  have failed := Or.resolve_left failed h7277
  have failed := Or.resolve_left failed h7281
  have failed := Or.resolve_left failed (fun term => ban7290_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7293
  have failed := Or.resolve_left failed (fun term => ban7301_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7306_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7314_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed h7320
  have failed := Or.resolve_left failed h7322
  have failed := Or.resolve_left failed h7324
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal93 : Deal := ![{3, 4, 6}, {0, 1, 2, 10}, {5, 7, 8}, {9}]

private def tests93 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit1234 q → ¬ hit1239 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit7780 q → ¬ hit10833 q → ¬ hit10873 q → False := by
  intro h1234 h1239 h1243 h1244 h1245 h1247 h7780 h10833 h10873
  have failed := ctx.fail (.full) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (fun term => ban1241_n1239 ctx.rows term h1239)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban7746 ctx.rows)
  have failed := Or.resolve_left failed (ban7748 ctx.rows)
  have failed := Or.resolve_left failed (ban7751 ctx.rows)
  have failed := Or.resolve_left failed (ban7763 ctx.rows)
  have failed := Or.resolve_left failed (ban7778 ctx.rows)
  have failed := Or.resolve_left failed h7780
  have failed := Or.resolve_left failed (ban7783 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal94 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {3, 8, 10}]

private def tests94 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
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
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss94 (ctx : Setting q) : ¬ hit1921 q → ¬ hit6284 q → ¬ hit6290 q → ¬ hit6294 q → ¬ hit6303 q → ¬ hit6304 q → ¬ hit9786 q → False := by
  intro h1921 h6284 h6290 h6294 h6303 h6304 h9786
  have failed := ctx.fail (.gain) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6232_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6254_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6273_n6284 ctx.rows term h6284)
  have failed := Or.resolve_left failed (fun term => ban6281_n6284 ctx.rows term h6284)
  have failed := Or.resolve_left failed h6284
  have failed := Or.resolve_left failed (ban6286 ctx.rows)
  have failed := Or.resolve_left failed (ban6287 ctx.rows)
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6292 ctx.rows)
  have failed := Or.resolve_left failed h6294
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6299_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6302_n6284 ctx.rows term h6284)
  have failed := Or.resolve_left failed h6303
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (fun term => ban9772_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed (fun term => ban9773_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed (fun term => ban9774_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed (fun term => ban9778_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed (fun term => ban9779_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed (fun term => ban9781_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed (fun term => ban9782_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed (fun term => ban9783_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed (ban9784 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9785_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed h9786
  exact failed

private def deal95 : Deal := ![{3, 5, 6}, {0, 1, 2, 10}, {4, 7, 8}, {9}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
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
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit1273 q → ¬ hit1275 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit7578 q → ¬ hit10841 q → ¬ hit10864 q → False := by
  intro h1273 h1275 h1277 h1278 h1279 h1280 h2043 h2044 h7578 h10841 h10864
  have failed := ctx.fail (.full) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (fun term => ban1276_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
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
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
