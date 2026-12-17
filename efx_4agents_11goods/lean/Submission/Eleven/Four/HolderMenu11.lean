import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{1, 2, 3, 10}, {4, 5, 6}, {7, 8}, {9}]

private def tests88 : List Test :=
  [(0, {0, 1, 2, 3}),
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
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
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

theorem miss88 (ctx : Setting q) : ¬ hit582 q → ¬ hit4318 q → ¬ hit4323 q → ¬ hit8118 q → ¬ hit8127 q → ¬ hit8146 q → ¬ hit10833 q → ¬ hit10845 q → ¬ hit10882 q → False := by
  intro h582 h4318 h4323 h8118 h8127 h8146 h10833 h10845 h10882
  have failed := ctx.fail (.gain) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (fun term => ban585_n582 ctx.rows term h582)
  have failed := Or.resolve_left failed (fun term => ban586_n582 ctx.rows term h582)
  have failed := Or.resolve_left failed (fun term => ban587_n582 ctx.rows term h582)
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
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10882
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

private def deal89 : Deal := ![{1, 8, 10}, {4, 5, 6}, {0, 7}, {9}]

private def tests89 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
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
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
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
    (3, {8}),
    (3, {8, 10})]

theorem miss89 (ctx : Setting q) : ¬ hit1072 q → ¬ hit4329 q → ¬ hit6021 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit10968 q → False := by
  intro h1072 h4329 h6021 h6046 h6051 h6059 h6060 h10968
  have failed := ctx.fail (.gain) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (fun term => ban1073_n1072 ctx.rows term h1072)
  have failed := Or.resolve_left failed (fun term => ban1074_n1072 ctx.rows term h1072)
  have failed := Or.resolve_left failed (fun term => ban1075_n1072 ctx.rows term h1072)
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
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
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
  have failed := Or.resolve_left failed h10968
  exact failed

private def deal90 : Deal := ![{9}, {0, 1, 4, 5}, {7, 8}, {6, 10}]

private def tests90 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit8079 q → ¬ hit8080 q → ¬ hit8099 q → ¬ hit10417 q → False := by
  intro h1795 h1796 h1838 h1896 h8079 h8080 h8099 h10417
  have failed := ctx.fail (.gain) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8079
  have failed := Or.resolve_left failed h8080
  have failed := Or.resolve_left failed h8099
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8130 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10357_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10358_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10371_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10389_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10414_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal91 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {3, 4, 6}]

private def tests91 : List Test :=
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
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss91 (ctx : Setting q) : ¬ hit1963 q → ¬ hit1982 q → ¬ hit8169 q → ¬ hit9664 q → False := by
  intro h1963 h1982 h8169 h9664
  have failed := ctx.fail (.gain) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8160 ctx.rows)
  have failed := Or.resolve_left failed h8169
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9641_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9642_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9646_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9647_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9649_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9650_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9656_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9660_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9661_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed (fun term => ban9663_n9664 ctx.rows term h9664)
  have failed := Or.resolve_left failed h9664
  exact failed

private def deal92 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 4, 5, 6}]

private def tests92 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 6}),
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
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss92 (ctx : Setting q) : ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit2254 q → ¬ hit8152 q → ¬ hit8155 q → ¬ hit9276 q → False := by
  intro h1938 h1944 h1950 h2254 h8152 h8155 h9276
  have failed := ctx.fail (.gain) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed h8152
  have failed := Or.resolve_left failed h8155
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed (ban9261 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9265_n9276 ctx.rows term h9276)
  have failed := Or.resolve_left failed (ban9266 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9268_n9276 ctx.rows term h9276)
  have failed := Or.resolve_left failed (ban9269 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9272_n9276 ctx.rows term h9276)
  have failed := Or.resolve_left failed (fun term => ban9273_n9276 ctx.rows term h9276)
  have failed := Or.resolve_left failed (fun term => ban9275_n9276 ctx.rows term h9276)
  have failed := Or.resolve_left failed h9276
  exact failed

private def deal93 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {3, 4, 5, 6}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {4, 5, 6}),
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
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss93 (ctx : Setting q) : ¬ hit1964 q → ¬ hit1970 q → ¬ hit1976 q → ¬ hit2273 q → ¬ hit8164 q → ¬ hit8167 q → ¬ hit9601 q → False := by
  intro h1964 h1970 h1976 h2273 h8164 h8167 h9601
  have failed := ctx.fail (.gain) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8161 ctx.rows)
  have failed := Or.resolve_left failed h8164
  have failed := Or.resolve_left failed h8167
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban9585 ctx.rows)
  have failed := Or.resolve_left failed (ban9586 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9590_n9601 ctx.rows term h9601)
  have failed := Or.resolve_left failed (ban9591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9593_n9601 ctx.rows term h9601)
  have failed := Or.resolve_left failed (ban9594 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9597_n9601 ctx.rows term h9601)
  have failed := Or.resolve_left failed (fun term => ban9598_n9601 ctx.rows term h9601)
  have failed := Or.resolve_left failed (fun term => ban9600_n9601 ctx.rows term h9601)
  have failed := Or.resolve_left failed h9601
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

theorem miss94 (ctx : Setting q) : ¬ hit1986 q → ¬ hit6041 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit9885 q → False := by
  intro h1986 h6041 h6046 h6051 h6059 h6060 h9885
  have failed := ctx.fail (.gain) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4353 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6001_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6023_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6035_n6041 ctx.rows term h6041)
  have failed := Or.resolve_left failed (fun term => ban6038_n6041 ctx.rows term h6041)
  have failed := Or.resolve_left failed h6041
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6058_n6041 ctx.rows term h6041)
  have failed := Or.resolve_left failed h6059
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (fun term => ban9875_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9876_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9877_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9878_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9879_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9880_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9881_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9882_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (ban9883 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9884_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed h9885
  exact failed

private def deal95 : Deal := ![{9}, {0, 2, 4}, {7, 8}, {6, 10}]

private def tests95 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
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
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss95 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1937 q → ¬ hit2402 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit8098 q → ¬ hit10417 q → False := by
  intro h1837 h1937 h2402 h2410 h2411 h2413 h2414 h8098 h10417
  have failed := ctx.fail (.gain) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2409_n2410 ctx.rows term h2410)
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8083 ctx.rows)
  have failed := Or.resolve_left failed h8098
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8148 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10359_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10370_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10398_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10414_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

end Submission.Eleven.Four.Holder
