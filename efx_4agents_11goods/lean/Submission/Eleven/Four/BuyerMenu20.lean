import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{0, 8}, {4, 6, 10}, {5, 7}, {9}]

private def tests160 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss160 (ctx : Setting q) : ¬ hit152 q → ¬ hit2010 q → ¬ hit2023 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2030 q → ¬ hit3188 q → False := by
  intro h152 h2010 h2023 h2027 h2028 h2030 h3188
  have failed := ctx.fail (.gain) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (fun term => ban189_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban190_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban194_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (fun term => ban2013_n2023 ctx.rows term h2023)
  have failed := Or.resolve_left failed (fun term => ban2015_n2023 ctx.rows term h2023)
  have failed := Or.resolve_left failed (fun term => ban2018_n2023 ctx.rows term h2023)
  have failed := Or.resolve_left failed (fun term => ban2021_n2010 ctx.rows term h2010)
  have failed := Or.resolve_left failed (fun term => ban2022_n2023 ctx.rows term h2023)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2026_n2023 ctx.rows term h2023)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal161 : Deal := ![{0, 8}, {7, 10}, {3, 4, 5, 6}, {9}]

private def tests161 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss161 (ctx : Setting q) : ¬ hit152 q → ¬ hit178 q → ¬ hit180 q → ¬ hit182 q → ¬ hit1264 q → ¬ hit1835 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit3155 q → ¬ hit3159 q → ¬ hit3162 q → False := by
  intro h152 h178 h180 h182 h1264 h1835 h1839 h1840 h1841 h3155 h3159 h3162
  have failed := ctx.fail (.gain) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (fun term => ban188_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal162 : Deal := ![{2, 4, 5, 8}, {7, 10}, {0, 6}, {9}]

private def tests162 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss162 (ctx : Setting q) : ¬ hit272 q → ¬ hit1255 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1580 q → ¬ hit3139 q → ¬ hit3144 q → ¬ hit3147 q → ¬ hit3172 q → False := by
  intro h272 h1255 h1560 h1562 h1580 h3139 h3144 h3147 h3172
  have failed := ctx.fail (.gain) deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal163 : Deal := ![{3, 4, 5, 8}, {7, 10}, {0, 6}, {9}]

private def tests163 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss163 (ctx : Setting q) : ¬ hit323 q → ¬ hit1265 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1580 q → ¬ hit3155 q → ¬ hit3160 q → ¬ hit3163 q → ¬ hit3172 q → False := by
  intro h323 h1265 h1571 h1573 h1580 h3155 h3160 h3163 h3172
  have failed := ctx.fail (.gain) deal163 tests163
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal164 : Deal := ![{2, 3, 4, 8}, {7, 10}, {0, 6}, {9}]

private def tests164 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss164 (ctx : Setting q) : ¬ hit259 q → ¬ hit1255 q → ¬ hit1265 q → ¬ hit1555 q → ¬ hit1560 q → ¬ hit1571 q → ¬ hit3129 q → ¬ hit3137 q → ¬ hit3144 q → ¬ hit3160 q → False := by
  intro h259 h1255 h1265 h1555 h1560 h1571 h3129 h3137 h3144 h3160
  have failed := ctx.fail (.gain) deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal165 : Deal := ![{9}, {0, 1, 10}, {2, 7}, {5, 6, 8}]

private def tests165 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit500 q → ¬ hit504 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1793 q → ¬ hit1795 q → ¬ hit2951 q → False := by
  intro h500 h504 h1777 h1778 h1789 h1790 h1793 h1795 h2951
  have failed := ctx.fail (.gain) deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1776_n1777 ctx.rows term h1777)
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed (fun term => ban1780_n1777 ctx.rows term h1777)
  have failed := Or.resolve_left failed (fun term => ban1781_n1793 ctx.rows term h1793)
  have failed := Or.resolve_left failed (fun term => ban1783_n1789 ctx.rows term h1789)
  have failed := Or.resolve_left failed (fun term => ban1784_n1777 ctx.rows term h1777)
  have failed := Or.resolve_left failed (fun term => ban1787_n1777 ctx.rows term h1777)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1792_n1789 ctx.rows term h1789)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (fun term => ban1794_n1790 ctx.rows term h1790)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (fun term => ban2941_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2942_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2943_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2944_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2945_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2946_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2947_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2948_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2949_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed (fun term => ban2950_n2951 ctx.rows term h2951)
  have failed := Or.resolve_left failed h2951
  exact failed

private def deal166 : Deal := ![{9}, {0, 1, 2, 4}, {7, 8}, {6, 10}]

private def tests166 : List Test :=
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

theorem miss166 (ctx : Setting q) : ¬ hit397 q → ¬ hit404 q → ¬ hit421 q → ¬ hit520 q → ¬ hit2184 q → ¬ hit2189 q → ¬ hit3012 q → ¬ hit3017 q → ¬ hit3032 q → False := by
  intro h397 h404 h421 h520 h2184 h2189 h3012 h3017 h3032
  have failed := ctx.fail (.gain) deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3004_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3006_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3008_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed (fun term => ban3016_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed (fun term => ban3021_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3026_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3027_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3028_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3029_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3031_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed h3032
  exact failed

private def deal167 : Deal := ![{9}, {6, 7}, {0, 1, 5}, {4, 8, 10}]

private def tests167 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss167 (ctx : Setting q) : ¬ hit413 q → ¬ hit441 q → ¬ hit495 q → ¬ hit1351 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit2928 q → ¬ hit2933 q → ¬ hit2940 q → False := by
  intro h413 h441 h495 h1351 h1353 h1355 h1357 h1358 h2928 h2933 h2940
  have failed := ctx.fail (.gain) deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1342_n1353 ctx.rows term h1353)
  have failed := Or.resolve_left failed (fun term => ban1345_n1353 ctx.rows term h1353)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1349_n1351 ctx.rows term h1351)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (fun term => ban1352_n1351 ctx.rows term h1351)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (fun term => ban1356_n1351 ctx.rows term h1351)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (fun term => ban2919_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2920_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (fun term => ban2930_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed (fun term => ban2935_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2936_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2937_n2928 ctx.rows term h2928)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2939_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed h2940
  exact failed

end Submission.Eleven.Four.Buyer
