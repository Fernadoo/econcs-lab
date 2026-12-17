import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw42312kbd.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{1, 2, 3, 5}, {9}, {6, 7, 8}, {4, 10}]

private def tests96 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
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
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss96 (ctx : Setting q) : ¬ hit142 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit2255 q → ¬ hit2258 q → ¬ hit2909 q → False := by
  intro h142 h147 h148 h150 h1527 h1528 h1530 h2255 h2258 h2909
  have failed := ctx.fail .gain deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed (ban2917 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2931 ctx.rows)
  have failed := Or.resolve_left failed (ban2932 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  exact failed

private def deal97 : Deal := ![{1, 2, 3, 10}, {4, 5}, {6, 7, 8}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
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
    (2, {5}),
    (2, {10}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss97 (ctx : Setting q) : ¬ hit159 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit2256 q → ¬ hit2259 q → ¬ hit2267 q → ¬ hit3159 q → ¬ hit3187 q → False := by
  intro h159 h163 h164 h165 h2256 h2259 h2267 h3159 h3187
  have failed := ctx.fail .gain deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed (ban3166 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal98 : Deal := ![{1, 2, 3, 6}, {4, 7}, {0, 5, 10}, {9}]

private def tests98 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss98 (ctx : Setting q) : ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit1235 q → ¬ hit1237 q → ¬ hit1241 q → ¬ hit1246 q → ¬ hit1251 q → ¬ hit1263 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1283 q → ¬ hit1287 q → ¬ hit1289 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit1825 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1836 q → ¬ hit3160 q → ¬ hit3167 q → ¬ hit3188 q → ¬ hit3218 q → False := by
  intro h166 h167 h168 h169 h1235 h1237 h1241 h1246 h1251 h1263 h1277 h1278 h1283 h1287 h1289 h1819 h1821 h1825 h1829 h1830 h1836 h3160 h3167 h3188 h3218
  have failed := ctx.fail .gain deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal99 : Deal := ![{1, 2, 3, 7}, {4, 6}, {0, 5, 10}, {9}]

private def tests99 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {2, 3, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {2, 3, 7}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss99 (ctx : Setting q) : ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit1175 q → ¬ hit1177 q → ¬ hit1180 q → ¬ hit1185 q → ¬ hit1189 q → ¬ hit1199 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1820 q → ¬ hit1822 q → ¬ hit1826 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1836 q → ¬ hit3161 q → ¬ hit3168 q → ¬ hit3189 q → ¬ hit3218 q → False := by
  intro h170 h171 h172 h174 h1175 h1177 h1180 h1185 h1189 h1199 h1211 h1212 h1219 h1223 h1224 h1820 h1822 h1826 h1829 h1830 h1836 h3161 h3168 h3189 h3218
  have failed := ctx.fail .gain deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal100 : Deal := ![{1, 2, 3, 7}, {4, 8}, {0, 6, 10}, {9}]

private def tests100 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {2, 3, 7}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {2, 3, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss100 (ctx : Setting q) : ¬ hit170 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1316 q → ¬ hit1326 q → ¬ hit1340 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1904 q → ¬ hit1909 q → ¬ hit3148 q → ¬ hit3161 q → ¬ hit3168 q → ¬ hit3189 q → ¬ hit3227 q → False := by
  intro h170 h172 h173 h175 h1305 h1306 h1309 h1313 h1316 h1326 h1340 h1345 h1346 h1349 h1351 h1904 h1909 h3148 h3161 h3168 h3189 h3227
  have failed := ctx.fail .gain deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal101 : Deal := ![{1, 2, 3, 8}, {4, 7}, {0, 6, 10}, {9}]

private def tests101 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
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
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss101 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1241 q → ¬ hit1247 q → ¬ hit1252 q → ¬ hit1264 q → ¬ hit1277 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1287 q → ¬ hit1289 q → ¬ hit1904 q → ¬ hit1909 q → ¬ hit3148 q → ¬ hit3162 q → ¬ hit3169 q → ¬ hit3190 q → ¬ hit3227 q → False := by
  intro h176 h177 h178 h179 h1237 h1238 h1241 h1247 h1252 h1264 h1277 h1283 h1284 h1287 h1289 h1904 h1909 h3148 h3162 h3169 h3190 h3227
  have failed := ctx.fail .gain deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal102 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 7, 8}, {9}]

private def tests102 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss102 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit2271 q → False := by
  intro h180 h181 h182 h183 h184 h185 h186 h2271
  have failed := ctx.fail .gain deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2253 ctx.rows)
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal103 : Deal := ![{1, 2, 6}, {4, 7}, {0, 5, 10}, {9}]

private def tests103 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss103 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit1235 q → ¬ hit1237 q → ¬ hit1255 q → ¬ hit1268 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1283 q → ¬ hit1287 q → ¬ hit1289 q → ¬ hit1823 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1836 q → ¬ hit3174 q → ¬ hit3194 q → ¬ hit3218 q → False := by
  intro h187 h188 h189 h190 h1235 h1237 h1255 h1268 h1277 h1278 h1283 h1287 h1289 h1823 h1827 h1829 h1830 h1836 h3174 h3194 h3218
  have failed := ctx.fail .gain deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

end Submission.Eleven.Thinw42312kbd
