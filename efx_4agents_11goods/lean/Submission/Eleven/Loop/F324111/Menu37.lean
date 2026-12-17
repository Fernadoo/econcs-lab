import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{9}, {0, 6}, {3, 10}, {4, 5, 7}]

private def tests296 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss296 (ctx : Setting q) : ¬ hit655 q → ¬ hit662 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1192 q → ¬ hit1196 q → ¬ hit3061 q → ¬ hit3064 q → False := by
  intro h655 h662 h1188 h1189 h1192 h1196 h3061 h3064
  have failed := ctx.fail .gain deal296 tests296
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h3064
  exact failed

private def deal297 : Deal := ![{9}, {0, 6, 7}, {1, 3, 4}, {5, 10}]

private def tests297 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss297 (ctx : Setting q) : ¬ hit586 q → ¬ hit588 q → ¬ hit603 q → ¬ hit604 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1206 q → ¬ hit1211 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1811 q → ¬ hit3074 q → ¬ hit3075 q → False := by
  intro h586 h588 h603 h604 h1200 h1201 h1206 h1211 h1802 h1803 h1806 h1808 h1811 h3074 h3075
  have failed := ctx.fail .gain deal297 tests297
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  exact failed

private def deal298 : Deal := ![{9}, {0, 6, 7}, {3, 10}, {4, 5}]

private def tests298 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss298 (ctx : Setting q) : ¬ hit586 q → ¬ hit588 q → ¬ hit1211 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3022 q → ¬ hit3025 q → ¬ hit3028 q → False := by
  intro h586 h588 h1211 h2299 h2300 h3009 h3010 h3022 h3025 h3028
  have failed := ctx.fail .gain deal298 tests298
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed h3028
  exact failed

private def deal299 : Deal := ![{9}, {0, 7}, {1, 3, 4}, {5, 10}]

private def tests299 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss299 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1245 q → ¬ hit1261 q → ¬ hit1806 q → ¬ hit1811 q → ¬ hit3074 q → ¬ hit3075 q → False := by
  intro h603 h604 h1226 h1227 h1245 h1261 h1806 h1811 h3074 h3075
  have failed := ctx.fail .gain deal299 tests299
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  exact failed

private def deal300 : Deal := ![{9}, {0, 7}, {1, 3, 10}, {4, 5}]

private def tests300 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss300 (ctx : Setting q) : ¬ hit603 q → ¬ hit1226 q → ¬ hit1231 q → ¬ hit1246 q → ¬ hit1261 q → ¬ hit3013 q → ¬ hit3014 q → ¬ hit3020 q → ¬ hit3022 q → ¬ hit3028 q → False := by
  intro h603 h1226 h1231 h1246 h1261 h3013 h3014 h3020 h3022 h3028
  have failed := ctx.fail .gain deal300 tests300
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed (ban3019 ctx.rows)
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed h3028
  exact failed

private def deal301 : Deal := ![{9}, {0, 7}, {1, 3, 6}, {5, 10}]

private def tests301 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss301 (ctx : Setting q) : ¬ hit603 q → ¬ hit613 q → ¬ hit648 q → ¬ hit1226 q → ¬ hit1232 q → ¬ hit1247 q → ¬ hit1261 q → ¬ hit1878 q → ¬ hit1881 q → ¬ hit3074 q → False := by
  intro h603 h613 h648 h1226 h1232 h1247 h1261 h1878 h1881 h3074
  have failed := ctx.fail .gain deal301 tests301
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  exact failed

private def deal302 : Deal := ![{9}, {0, 7}, {1, 3, 8}, {5, 10}]

private def tests302 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss302 (ctx : Setting q) : ¬ hit603 q → ¬ hit619 q → ¬ hit653 q → ¬ hit1226 q → ¬ hit1233 q → ¬ hit1248 q → ¬ hit1261 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit3074 q → False := by
  intro h603 h619 h653 h1226 h1233 h1248 h1261 h1894 h1897 h3074
  have failed := ctx.fail .gain deal302 tests302
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  exact failed

private def deal303 : Deal := ![{9}, {0, 7}, {2, 3, 4}, {5, 10}]

private def tests303 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss303 (ctx : Setting q) : ¬ hit620 q → ¬ hit624 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1245 q → ¬ hit1261 q → ¬ hit1941 q → ¬ hit1945 q → ¬ hit3083 q → ¬ hit3087 q → False := by
  intro h620 h624 h1235 h1236 h1245 h1261 h1941 h1945 h3083 h3087
  have failed := ctx.fail .gain deal303 tests303
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324111
