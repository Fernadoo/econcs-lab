import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{0, 2, 5}, {1, 4, 6}, {7, 8}, {9}]

private def tests160 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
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
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss160 (ctx : Setting q) : ¬ hit262 q → ¬ hit3545 q → ¬ hit3565 q → ¬ hit8102 q → ¬ hit8138 q → ¬ hit10806 q → ¬ hit10850 q → ¬ hit10897 q → False := by
  intro h262 h3545 h3565 h8102 h8138 h10806 h10850 h10897
  have failed := ctx.fail (.gain) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (fun term => ban263_n262 ctx.rows term h262)
  have failed := Or.resolve_left failed (fun term => ban265_n262 ctx.rows term h262)
  have failed := Or.resolve_left failed (fun term => ban267_n262 ctx.rows term h262)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8083 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed h8138
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8153 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed h10806
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10864 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal161 : Deal := ![{2, 7}, {0, 1, 10}, {3, 5, 6}, {9}]

private def tests161 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {2}),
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
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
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

theorem miss161 (ctx : Setting q) : ¬ hit1294 q → ¬ hit1323 q → ¬ hit1326 q → ¬ hit7084 q → ¬ hit7086 q → ¬ hit7090 q → ¬ hit7097 q → ¬ hit7099 q → ¬ hit7100 q → ¬ hit10920 q → False := by
  intro h1294 h1323 h1326 h7084 h7086 h7090 h7097 h7099 h7100 h10920
  have failed := ctx.fail (.gain) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1293_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (fun term => ban1303_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed (fun term => ban1315_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (fun term => ban1337_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7083_n7084 ctx.rows term h7084)
  have failed := Or.resolve_left failed h7084
  have failed := Or.resolve_left failed h7086
  have failed := Or.resolve_left failed (ban7088 ctx.rows)
  have failed := Or.resolve_left failed h7090
  have failed := Or.resolve_left failed (ban7092 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7093_n7084 ctx.rows term h7084)
  have failed := Or.resolve_left failed (ban7096 ctx.rows)
  have failed := Or.resolve_left failed h7097
  have failed := Or.resolve_left failed h7099
  have failed := Or.resolve_left failed h7100
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10920
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal162 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 2, 5}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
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
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit1796 q → ¬ hit1813 q → ¬ hit1868 q → ¬ hit2013 q → ¬ hit8080 q → ¬ hit8090 q → ¬ hit8183 q → ¬ hit8240 q → ¬ hit8244 q → False := by
  intro h1796 h1813 h1868 h2013 h8080 h8090 h8183 h8240 h8244
  have failed := ctx.fail (.gain) deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8070 ctx.rows)
  have failed := Or.resolve_left failed h8080
  have failed := Or.resolve_left failed h8090
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8116 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8232_n8244 ctx.rows term h8244)
  have failed := Or.resolve_left failed (fun term => ban8235_n8244 ctx.rows term h8244)
  have failed := Or.resolve_left failed (fun term => ban8236_n8244 ctx.rows term h8244)
  have failed := Or.resolve_left failed (fun term => ban8237_n8244 ctx.rows term h8244)
  have failed := Or.resolve_left failed (fun term => ban8238_n8244 ctx.rows term h8244)
  have failed := Or.resolve_left failed (fun term => ban8239_n8244 ctx.rows term h8244)
  have failed := Or.resolve_left failed h8240
  have failed := Or.resolve_left failed (fun term => ban8241_n8244 ctx.rows term h8244)
  have failed := Or.resolve_left failed (fun term => ban8243_n8244 ctx.rows term h8244)
  have failed := Or.resolve_left failed h8244
  exact failed

private def deal163 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 3, 5}]

private def tests163 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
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
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss163 (ctx : Setting q) : ¬ hit1796 q → ¬ hit1827 q → ¬ hit1884 q → ¬ hit2013 q → ¬ hit8080 q → ¬ hit8095 q → ¬ hit8183 q → ¬ hit8270 q → ¬ hit8274 q → False := by
  intro h1796 h1827 h1884 h2013 h8080 h8095 h8183 h8270 h8274
  have failed := ctx.fail (.gain) deal163 tests163
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4506 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  have failed := Or.resolve_left failed h8080
  have failed := Or.resolve_left failed h8095
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8124 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8183
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8262_n8274 ctx.rows term h8274)
  have failed := Or.resolve_left failed (fun term => ban8265_n8274 ctx.rows term h8274)
  have failed := Or.resolve_left failed (fun term => ban8266_n8274 ctx.rows term h8274)
  have failed := Or.resolve_left failed (fun term => ban8267_n8274 ctx.rows term h8274)
  have failed := Or.resolve_left failed (fun term => ban8268_n8274 ctx.rows term h8274)
  have failed := Or.resolve_left failed (fun term => ban8269_n8274 ctx.rows term h8274)
  have failed := Or.resolve_left failed h8270
  have failed := Or.resolve_left failed (fun term => ban8271_n8274 ctx.rows term h8274)
  have failed := Or.resolve_left failed (fun term => ban8273_n8274 ctx.rows term h8274)
  have failed := Or.resolve_left failed h8274
  exact failed

private def deal164 : Deal := ![{5, 7}, {0, 1, 10}, {3, 4, 6}, {9}]

private def tests164 : List Test :=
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
    (2, {5}),
    (2, {10}),
    (2, {7}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss164 (ctx : Setting q) : ¬ hit1621 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit7055 q → ¬ hit7061 q → ¬ hit7065 q → ¬ hit7073 q → ¬ hit7075 q → ¬ hit7076 q → ¬ hit10911 q → False := by
  intro h1621 h1639 h1641 h7055 h7061 h7065 h7073 h7075 h7076 h10911
  have failed := ctx.fail (.gain) deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1620_n1621 ctx.rows term h1621)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (fun term => ban1624_n1621 ctx.rows term h1621)
  have failed := Or.resolve_left failed (fun term => ban1632_n1621 ctx.rows term h1621)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (fun term => ban1643_n1621 ctx.rows term h1621)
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
  have failed := Or.resolve_left failed (fun term => ban7054_n7055 ctx.rows term h7055)
  have failed := Or.resolve_left failed h7055
  have failed := Or.resolve_left failed h7061
  have failed := Or.resolve_left failed (ban7062 ctx.rows)
  have failed := Or.resolve_left failed h7065
  have failed := Or.resolve_left failed (ban7066 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7069_n7055 ctx.rows term h7055)
  have failed := Or.resolve_left failed (ban7072 ctx.rows)
  have failed := Or.resolve_left failed h7073
  have failed := Or.resolve_left failed h7075
  have failed := Or.resolve_left failed h7076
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
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal165 : Deal := ![{9}, {4, 6, 8}, {0, 7}, {2, 5, 10}]

private def tests165 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit1948 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit4555 q → ¬ hit6048 q → ¬ hit6057 q → ¬ hit9391 q → ¬ hit9395 q → False := by
  intro h1948 h2000 h2015 h4555 h6048 h6057 h9391 h9395
  have failed := ctx.fail (.gain) deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4546 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed (ban4550 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (fun term => ban6001_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (fun term => ban6023_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (fun term => ban6027_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (fun term => ban6030_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (fun term => ban6035_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6046_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed h6048
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed (ban6050 ctx.rows)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed h6057
  have failed := Or.resolve_left failed (fun term => ban6058_n6048 ctx.rows term h6048)
  have failed := Or.resolve_left failed (fun term => ban6060_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (fun term => ban9369_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9373_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9380_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9386_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9387_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9389_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9390 ctx.rows)
  have failed := Or.resolve_left failed h9391
  have failed := Or.resolve_left failed (fun term => ban9392_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9394 ctx.rows)
  have failed := Or.resolve_left failed h9395
  exact failed

private def deal166 : Deal := ![{1, 2, 3, 8}, {4, 5, 6}, {0, 7}, {9}]

private def tests166 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {2, 3, 8}),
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
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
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

theorem miss166 (ctx : Setting q) : ¬ hit605 q → ¬ hit4321 q → ¬ hit4326 q → ¬ hit6005 q → ¬ hit6012 q → ¬ hit6026 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → ¬ hit10836 q → ¬ hit10848 q → ¬ hit10887 q → False := by
  intro h605 h4321 h4326 h6005 h6012 h6026 h6046 h6051 h6060 h10836 h10848 h10887
  have failed := ctx.fail (.gain) deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (fun term => ban608_n605 ctx.rows term h605)
  have failed := Or.resolve_left failed (fun term => ban610_n605 ctx.rows term h605)
  have failed := Or.resolve_left failed (fun term => ban612_n605 ctx.rows term h605)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4336 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6001_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6003_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed h6005
  have failed := Or.resolve_left failed h6012
  have failed := Or.resolve_left failed (fun term => ban6023_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed h6026
  have failed := Or.resolve_left failed (fun term => ban6035_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6058_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10836
  have failed := Or.resolve_left failed h10848
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10887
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

private def deal167 : Deal := ![{0, 1, 2, 3, 8}, {4, 5, 10}, {6, 7}, {9}]

private def tests167 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6}),
    (3, {7})]

theorem miss167 (ctx : Setting q) : ¬ hit4220 q → ¬ hit4223 q → ¬ hit4228 q → ¬ hit4248 q → ¬ hit7819 q → ¬ hit7822 q → ¬ hit7826 q → ¬ hit7845 q → ¬ hit10752 q → ¬ hit10758 q → ¬ hit10772 q → ¬ hit10827 q → False := by
  intro h4220 h4223 h4228 h4248 h7819 h7822 h7826 h7845 h10752 h10758 h10772 h10827
  have failed := ctx.fail (.full) deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7817_n7819 ctx.rows term h7819)
  have failed := Or.resolve_left failed h7819
  have failed := Or.resolve_left failed h7822
  have failed := Or.resolve_left failed h7826
  have failed := Or.resolve_left failed h7845
  have failed := Or.resolve_left failed (fun term => ban7893_n7819 ctx.rows term h7819)
  have failed := Or.resolve_left failed (fun term => ban7896_n7819 ctx.rows term h7819)
  have failed := Or.resolve_left failed (fun term => ban7900_n7819 ctx.rows term h7819)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed h10752
  have failed := Or.resolve_left failed h10758
  have failed := Or.resolve_left failed h10772
  have failed := Or.resolve_left failed h10827
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10949 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
