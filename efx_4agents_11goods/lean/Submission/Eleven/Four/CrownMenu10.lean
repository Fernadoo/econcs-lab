import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{1, 2, 3, 5}, {4, 7}, {0, 6}, {9}]

private def tests80 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss80 (ctx : Setting q) : ¬ hit493 q → ¬ hit4790 q → ¬ hit4808 q → ¬ hit4811 q → ¬ hit4816 q → ¬ hit4827 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit10756 q → ¬ hit10768 q → ¬ hit10801 q → False := by
  intro h493 h4790 h4808 h4811 h4816 h4827 h4852 h4855 h4857 h10756 h10768 h10801
  have failed := ctx.fail (.gain) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed (fun term => ban4806_n4808 ctx.rows term h4808)
  have failed := Or.resolve_left failed h4808
  have failed := Or.resolve_left failed h4811
  have failed := Or.resolve_left failed h4816
  have failed := Or.resolve_left failed (fun term => ban4826_n4808 ctx.rows term h4808)
  have failed := Or.resolve_left failed h4827
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4851_n4852 ctx.rows term h4852)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6112 ctx.rows)
  have failed := Or.resolve_left failed (ban6120 ctx.rows)
  have failed := Or.resolve_left failed (ban6131 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6159 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10748 ctx.rows)
  have failed := Or.resolve_left failed h10756
  have failed := Or.resolve_left failed h10768
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10801
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal81 : Deal := ![{1, 6}, {0, 2, 5, 10}, {7, 8}, {9}]

private def tests81 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss81 (ctx : Setting q) : ¬ hit818 q → ¬ hit2363 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit8122 q → ¬ hit8136 q → ¬ hit10710 q → ¬ hit10735 q → ¬ hit10819 q → False := by
  intro h818 h2363 h2365 h2366 h2367 h2368 h2369 h8122 h8136 h10710 h10735 h10819
  have failed := ctx.fail (.gain) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (fun term => ban825_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed (fun term => ban827_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed (fun term => ban837_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed (fun term => ban851_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed h8122
  have failed := Or.resolve_left failed (ban8124 ctx.rows)
  have failed := Or.resolve_left failed h8136
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8188 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed h10710
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed h10735
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10819
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal82 : Deal := ![{3, 4, 5, 6}, {0, 1, 2, 10}, {7, 8}, {9}]

private def tests82 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss82 (ctx : Setting q) : ¬ hit1216 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit2026 q → ¬ hit8197 q → ¬ hit8200 q → ¬ hit10834 q → ¬ hit10838 q → ¬ hit10843 q → False := by
  intro h1216 h1217 h1219 h1220 h1221 h2026 h8197 h8200 h10834 h10838 h10843
  have failed := ctx.fail (.full) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (fun term => ban1218_n1217 ctx.rows term h1217)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban8100 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed (ban8124 ctx.rows)
  have failed := Or.resolve_left failed (ban8152 ctx.rows)
  have failed := Or.resolve_left failed (ban8195 ctx.rows)
  have failed := Or.resolve_left failed h8197
  have failed := Or.resolve_left failed h8200
  have failed := Or.resolve_left failed (ban8207 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10834
  have failed := Or.resolve_left failed h10838
  have failed := Or.resolve_left failed h10843
  have failed := Or.resolve_left failed (ban10857 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal83 : Deal := ![{9}, {1, 3, 4, 5}, {0, 6}, {7, 10}]

private def tests83 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss83 (ctx : Setting q) : ¬ hit1828 q → ¬ hit1832 q → ¬ hit1842 q → ¬ hit1901 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit10474 q → ¬ hit10477 q → ¬ hit10481 q → ¬ hit10512 q → False := by
  intro h1828 h1832 h1842 h1901 h3265 h3266 h3268 h3269 h3270 h3271 h10474 h10477 h10481 h10512
  have failed := ctx.fail (.gain) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6128 ctx.rows)
  have failed := Or.resolve_left failed (ban6131 ctx.rows)
  have failed := Or.resolve_left failed (ban6139 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6183 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10474
  have failed := Or.resolve_left failed h10477
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10512
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal84 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {1, 8, 10}]

private def tests84 : List Test :=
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

theorem miss84 (ctx : Setting q) : ¬ hit1862 q → ¬ hit4555 q → ¬ hit6252 q → ¬ hit6290 q → ¬ hit6294 q → ¬ hit6303 q → ¬ hit6304 q → ¬ hit9124 q → False := by
  intro h1862 h4555 h6252 h6290 h6294 h6303 h6304 h9124
  have failed := ctx.fail (.gain) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6232_n6252 ctx.rows term h6252)
  have failed := Or.resolve_left failed (fun term => ban6249_n6252 ctx.rows term h6252)
  have failed := Or.resolve_left failed h6252
  have failed := Or.resolve_left failed (fun term => ban6254_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6273_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (ban6286 ctx.rows)
  have failed := Or.resolve_left failed (ban6287 ctx.rows)
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6292 ctx.rows)
  have failed := Or.resolve_left failed h6294
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6299_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6302_n6252 ctx.rows term h6252)
  have failed := Or.resolve_left failed h6303
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (fun term => ban9114_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed (fun term => ban9115_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed (fun term => ban9116_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed (fun term => ban9117_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed (fun term => ban9118_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed (fun term => ban9119_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed (fun term => ban9120_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed (fun term => ban9121_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed (ban9122 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9123_n9124 ctx.rows term h9124)
  have failed := Or.resolve_left failed h9124
  exact failed

private def deal85 : Deal := ![{0, 1, 2, 10}, {3, 4, 6}, {5, 7, 8}, {9}]

private def tests85 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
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

theorem miss85 (ctx : Setting q) : ¬ hit85 q → ¬ hit91 q → ¬ hit97 q → ¬ hit101 q → ¬ hit102 q → ¬ hit105 q → ¬ hit4314 q → ¬ hit4319 q → ¬ hit4333 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit7780 q → ¬ hit10833 q → ¬ hit10873 q → False := by
  intro h85 h91 h97 h101 h102 h105 h4314 h4319 h4333 h4349 h4350 h7780 h10833 h10873
  have failed := ctx.fail (.full) deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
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

private def deal86 : Deal := ![{9}, {0, 1, 2, 4, 5}, {7, 8}, {6, 10}]

private def tests86 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 4}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 4, 5}),
    (0, {0, 2, 4, 5}),
    (0, {1, 2, 4, 5}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 2, 4, 5}),
    (2, {1}),
    (2, {1, 2, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 2, 4, 5}),
    (3, {1}),
    (3, {1, 2, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss86 (ctx : Setting q) : ¬ hit1742 q → ¬ hit1743 q → ¬ hit1752 q → ¬ hit1815 q → ¬ hit8102 q → ¬ hit8103 q → ¬ hit8110 q → ¬ hit8121 q → ¬ hit10341 q → False := by
  intro h1742 h1743 h1752 h1815 h8102 h8103 h8110 h8121 h10341
  have failed := ctx.fail (.gain) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (fun term => ban1768_n1752 ctx.rows term h1752)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed h8103
  have failed := Or.resolve_left failed h8110
  have failed := Or.resolve_left failed h8121
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8147 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10277_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10281_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10282_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10286_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10294_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10308_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10312_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10322_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10329_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10334_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10337_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10339_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (ban10340 ctx.rows)
  have failed := Or.resolve_left failed h10341
  exact failed

private def deal87 : Deal := ![{9}, {3, 4, 6}, {0, 5, 8}, {7, 10}]

private def tests87 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss87 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1804 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit1943 q → ¬ hit4322 q → ¬ hit4328 q → ¬ hit4350 q → ¬ hit4357 q → ¬ hit6101 q → ¬ hit6104 q → ¬ hit6108 q → ¬ hit6109 q → ¬ hit10457 q → ¬ hit10511 q → False := by
  intro h1794 h1804 h1900 h1916 h1943 h4322 h4328 h4350 h4357 h6101 h6104 h6108 h6109 h10457 h10511
  have failed := ctx.fail (.gain) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (fun term => ban6097_n6101 ctx.rows term h6101)
  have failed := Or.resolve_left failed (fun term => ban6098_n6101 ctx.rows term h6101)
  have failed := Or.resolve_left failed (fun term => ban6099_n6104 ctx.rows term h6104)
  have failed := Or.resolve_left failed (fun term => ban6100_n6104 ctx.rows term h6104)
  have failed := Or.resolve_left failed h6101
  have failed := Or.resolve_left failed (ban6102 ctx.rows)
  have failed := Or.resolve_left failed h6104
  have failed := Or.resolve_left failed (ban6105 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6106_n6101 ctx.rows term h6101)
  have failed := Or.resolve_left failed h6108
  have failed := Or.resolve_left failed h6109
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10457
  have failed := Or.resolve_left failed (ban10460 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10532 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
