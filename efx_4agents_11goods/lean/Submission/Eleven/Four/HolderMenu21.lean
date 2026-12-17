import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{0, 1, 3, 8}, {4, 5, 6}, {2, 7}, {9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {1, 3, 8}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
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

theorem miss168 (ctx : Setting q) : ¬ hit153 q → ¬ hit4293 q → ¬ hit4307 q → ¬ hit4326 q → ¬ hit6919 q → ¬ hit6921 q → ¬ hit6924 q → ¬ hit6937 q → ¬ hit6952 q → ¬ hit6957 q → ¬ hit6965 q → ¬ hit10797 q → ¬ hit10848 q → False := by
  intro h153 h4293 h4307 h4326 h6919 h6921 h6924 h6937 h6952 h6957 h6965 h10797 h10848
  have failed := ctx.fail (.gain) deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (fun term => ban154_n153 ctx.rows term h153)
  have failed := Or.resolve_left failed (fun term => ban155_n153 ctx.rows term h153)
  have failed := Or.resolve_left failed (fun term => ban156_n153 ctx.rows term h153)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6917_n6919 ctx.rows term h6919)
  have failed := Or.resolve_left failed h6919
  have failed := Or.resolve_left failed h6921
  have failed := Or.resolve_left failed h6924
  have failed := Or.resolve_left failed (fun term => ban6933_n6919 ctx.rows term h6919)
  have failed := Or.resolve_left failed h6937
  have failed := Or.resolve_left failed (fun term => ban6943_n6919 ctx.rows term h6919)
  have failed := Or.resolve_left failed (fun term => ban6949_n6919 ctx.rows term h6919)
  have failed := Or.resolve_left failed (fun term => ban6950_n6919 ctx.rows term h6919)
  have failed := Or.resolve_left failed h6952
  have failed := Or.resolve_left failed (fun term => ban6955_n6919 ctx.rows term h6919)
  have failed := Or.resolve_left failed h6957
  have failed := Or.resolve_left failed (ban6959 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6960_n6952 ctx.rows term h6952)
  have failed := Or.resolve_left failed (fun term => ban6963_n6921 ctx.rows term h6921)
  have failed := Or.resolve_left failed h6965
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed (ban10764 ctx.rows)
  have failed := Or.resolve_left failed h10797
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10848
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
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

private def deal169 : Deal := ![{4, 7}, {0, 1, 10}, {2, 3, 6, 8}, {9}]

private def tests169 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {3, 6, 8}),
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
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss169 (ctx : Setting q) : ¬ hit1543 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1569 q → ¬ hit2263 q → ¬ hit2282 q → ¬ hit6663 q → ¬ hit6664 q → ¬ hit6670 q → ¬ hit6671 q → ¬ hit10883 q → ¬ hit10887 q → ¬ hit10905 q → ¬ hit10929 q → False := by
  intro h1543 h1561 h1562 h1569 h2263 h2282 h6663 h6664 h6670 h6671 h10883 h10887 h10905 h10929
  have failed := ctx.fail (.gain) deal169 tests169
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1542_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed (fun term => ban1546_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed (fun term => ban1555_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (fun term => ban1573_n1569 ctx.rows term h1569)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6662_n6663 ctx.rows term h6663)
  have failed := Or.resolve_left failed h6663
  have failed := Or.resolve_left failed h6664
  have failed := Or.resolve_left failed (ban6665 ctx.rows)
  have failed := Or.resolve_left failed (ban6666 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6667_n6663 ctx.rows term h6663)
  have failed := Or.resolve_left failed (fun term => ban6668_n6663 ctx.rows term h6663)
  have failed := Or.resolve_left failed (ban6669 ctx.rows)
  have failed := Or.resolve_left failed h6670
  have failed := Or.resolve_left failed h6671
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed h10887
  have failed := Or.resolve_left failed h10905
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10929
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal170 : Deal := ![{0, 2, 5}, {1, 4, 10}, {7, 8}, {9}]

private def tests170 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss170 (ctx : Setting q) : ¬ hit262 q → ¬ hit3504 q → ¬ hit3538 q → ¬ hit8102 q → ¬ hit10806 q → ¬ hit10850 q → ¬ hit10897 q → False := by
  intro h262 h3504 h3538 h8102 h10806 h10850 h10897
  have failed := ctx.fail (.gain) deal170 tests170
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (fun term => ban263_n262 ctx.rows term h262)
  have failed := Or.resolve_left failed (fun term => ban264_n262 ctx.rows term h262)
  have failed := Or.resolve_left failed (fun term => ban266_n262 ctx.rows term h262)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8083 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8153 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed h10806
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal171 : Deal := ![{9}, {0, 1, 2, 4}, {7, 8}, {6, 10}]

private def tests171 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss171 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1809 q → ¬ hit1864 q → ¬ hit2090 q → ¬ hit8079 q → ¬ hit8088 q → ¬ hit10363 q → ¬ hit10381 q → ¬ hit10417 q → False := by
  intro h1795 h1809 h1864 h2090 h8079 h8088 h10363 h10381 h10417
  have failed := ctx.fail (.gain) deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8070 ctx.rows)
  have failed := Or.resolve_left failed h8079
  have failed := Or.resolve_left failed h8088
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10352_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10357_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed h10363
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed h10381
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10414_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal172 : Deal := ![{9}, {0, 1, 3, 4}, {7, 8}, {6, 10}]

private def tests172 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 4}),
    (3, {0, 3, 4}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss172 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1823 q → ¬ hit1879 q → ¬ hit2131 q → ¬ hit8079 q → ¬ hit8093 q → ¬ hit10367 q → ¬ hit10385 q → ¬ hit10417 q → False := by
  intro h1795 h1823 h1879 h2131 h8079 h8093 h10367 h10385 h10417
  have failed := ctx.fail (.gain) deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  have failed := Or.resolve_left failed h8079
  have failed := Or.resolve_left failed h8093
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8121 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10355_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10357_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed h10367
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed h10385
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10414_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal173 : Deal := ![{9}, {0, 1, 2, 4}, {3, 6}, {7, 10}]

private def tests173 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1809 q → ¬ hit1864 q → ¬ hit2090 q → ¬ hit7138 q → ¬ hit7139 q → ¬ hit7143 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10490 q → ¬ hit10497 q → ¬ hit10525 q → False := by
  intro h1795 h1809 h1864 h2090 h7138 h7139 h7143 h7182 h7184 h7186 h10490 h10497 h10525
  have failed := ctx.fail (.gain) deal173 tests173
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (fun term => ban7136_n7138 ctx.rows term h7138)
  have failed := Or.resolve_left failed h7138
  have failed := Or.resolve_left failed h7139
  have failed := Or.resolve_left failed h7143
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7153_n7138 ctx.rows term h7138)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7138 ctx.rows term h7138)
  have failed := Or.resolve_left failed (fun term => ban7177_n7138 ctx.rows term h7138)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10485 ctx.rows)
  have failed := Or.resolve_left failed h10490
  have failed := Or.resolve_left failed h10497
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10525
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal174 : Deal := ![{9}, {0, 7}, {2, 6}, {4, 5, 10}]

private def tests174 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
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
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit3000 q → ¬ hit3008 q → ¬ hit6836 q → ¬ hit6875 q → ¬ hit6879 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → False := by
  intro h3000 h3008 h6836 h6875 h6879 h6883 h6885 h6887
  have failed := ctx.fail (.gain) deal174 tests174
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2973_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2987_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2992_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2998_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2999_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (fun term => ban3002_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3003_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3004_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3005_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3007_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h6836
  have failed := Or.resolve_left failed (ban6854 ctx.rows)
  have failed := Or.resolve_left failed (ban6863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6872_n6836 ctx.rows term h6836)
  have failed := Or.resolve_left failed (fun term => ban6873_n6836 ctx.rows term h6836)
  have failed := Or.resolve_left failed h6875
  have failed := Or.resolve_left failed (fun term => ban6878_n6836 ctx.rows term h6836)
  have failed := Or.resolve_left failed h6879
  have failed := Or.resolve_left failed (ban6882 ctx.rows)
  have failed := Or.resolve_left failed h6883
  have failed := Or.resolve_left failed h6885
  have failed := Or.resolve_left failed h6887
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal175 : Deal := ![{9}, {0, 7}, {6, 8}, {4, 5, 10}]

private def tests175 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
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
    (2, {1}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss175 (ctx : Setting q) : ¬ hit3000 q → ¬ hit3008 q → ¬ hit7941 q → ¬ hit8022 q → ¬ hit8025 q → ¬ hit8029 q → ¬ hit8031 q → False := by
  intro h3000 h3008 h7941 h8022 h8025 h8029 h8031
  have failed := ctx.fail (.gain) deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2973_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2987_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2992_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2998_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2999_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (fun term => ban3002_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3003_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3004_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3005_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3007_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h7941
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed (fun term => ban8019_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed h8022
  have failed := Or.resolve_left failed (fun term => ban8024_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed h8025
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed h8029
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
