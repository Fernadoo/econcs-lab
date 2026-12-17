import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw42312kbd.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{0, 7}, {4, 5}, {6, 8, 10}, {9}]

private def tests88 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss88 (ctx : Setting q) : ¬ hit127 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit1113 q → ¬ hit1119 q → ¬ hit2283 q → ¬ hit2294 q → ¬ hit2300 q → ¬ hit3227 q → ¬ hit3238 q → False := by
  intro h127 h134 h135 h136 h1113 h1119 h2283 h2294 h2300 h3227 h3238
  have failed := ctx.fail .gain deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed h3238
  exact failed

private def deal89 : Deal := ![{0, 7, 8}, {4, 5}, {6, 10}, {9}]

private def tests89 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss89 (ctx : Setting q) : ¬ hit137 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit2164 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2174 q → ¬ hit2176 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit3149 q → ¬ hit3150 q → False := by
  intro h137 h1089 h1090 h2164 h2166 h2167 h2168 h2174 h2176 h2178 h2180 h3149 h3150
  have failed := ctx.fail .gain deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal90 : Deal := ![{0, 8}, {2, 5, 7}, {4, 6}, {9}]

private def tests90 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss90 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit866 q → ¬ hit872 q → ¬ hit876 q → ¬ hit880 q → ¬ hit882 q → ¬ hit883 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2132 q → ¬ hit3197 q → ¬ hit3220 q → False := by
  intro h138 h139 h140 h141 h866 h872 h876 h880 h882 h883 h2121 h2122 h2123 h2124 h2125 h2126 h2127 h2128 h2129 h2132 h3197 h3220
  have failed := ctx.fail .gain deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal91 : Deal := ![{1, 2, 3, 5}, {4, 6}, {0, 7, 10}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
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
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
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
    (3, {7, 10}),
    (3, {8})]

theorem miss91 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit149 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1180 q → ¬ hit1183 q → ¬ hit1187 q → ¬ hit1197 q → ¬ hit1211 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1950 q → ¬ hit1952 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1960 q → ¬ hit1962 q → ¬ hit3149 q → ¬ hit3157 q → ¬ hit3234 q → False := by
  intro h142 h143 h145 h149 h1177 h1178 h1180 h1183 h1187 h1197 h1211 h1219 h1220 h1223 h1224 h1950 h1952 h1955 h1958 h1960 h1962 h3149 h3157 h3234
  have failed := ctx.fail .gain deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal92 : Deal := ![{1, 2, 3, 5}, {4, 7}, {0, 6, 10}, {9}]

private def tests92 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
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
    (1, {6, 10}),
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
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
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
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss92 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1241 q → ¬ hit1244 q → ¬ hit1248 q → ¬ hit1261 q → ¬ hit1277 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1287 q → ¬ hit1289 q → ¬ hit1885 q → ¬ hit1890 q → ¬ hit1904 q → ¬ hit1909 q → ¬ hit3148 q → ¬ hit3157 q → ¬ hit3227 q → False := by
  intro h142 h143 h144 h146 h1237 h1238 h1241 h1244 h1248 h1261 h1277 h1283 h1284 h1287 h1289 h1885 h1890 h1904 h1909 h3148 h3157 h3227
  have failed := ctx.fail .gain deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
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
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal93 : Deal := ![{1, 2, 3, 5}, {4, 8}, {0, 6, 10}, {9}]

private def tests93 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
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
    (1, {6, 10}),
    (1, {7}),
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
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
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
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss93 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1314 q → ¬ hit1324 q → ¬ hit1340 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1885 q → ¬ hit1890 q → ¬ hit1904 q → ¬ hit1909 q → ¬ hit3148 q → ¬ hit3157 q → ¬ hit3227 q → False := by
  intro h142 h143 h144 h146 h1305 h1306 h1309 h1311 h1314 h1324 h1340 h1345 h1346 h1349 h1351 h1885 h1890 h1904 h1909 h3148 h3157 h3227
  have failed := ctx.fail .gain deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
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
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal94 : Deal := ![{1, 2, 3, 5}, {4, 8}, {0, 7, 10}, {9}]

private def tests94 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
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
    (1, {7}),
    (1, {7, 10}),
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
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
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
    (3, {7, 10}),
    (3, {8})]

theorem miss94 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit149 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1314 q → ¬ hit1324 q → ¬ hit1340 q → ¬ hit1345 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1950 q → ¬ hit1952 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1960 q → ¬ hit1962 q → ¬ hit3149 q → ¬ hit3157 q → ¬ hit3234 q → False := by
  intro h142 h143 h145 h149 h1305 h1307 h1309 h1311 h1314 h1324 h1340 h1345 h1349 h1350 h1351 h1950 h1952 h1955 h1958 h1960 h1962 h3149 h3157 h3234
  have failed := ctx.fail .gain deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal95 : Deal := ![{1, 2, 3, 5}, {4, 8}, {6, 7, 10}, {9}]

private def tests95 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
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
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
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
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss95 (ctx : Setting q) : ¬ hit142 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1314 q → ¬ hit1324 q → ¬ hit1340 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit2202 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2230 q → ¬ hit2236 q → ¬ hit3157 q → ¬ hit3227 q → ¬ hit3234 q → False := by
  intro h142 h146 h147 h149 h1309 h1311 h1314 h1324 h1340 h1345 h1346 h1347 h1349 h1350 h1351 h2202 h2219 h2220 h2230 h2236 h3157 h3227 h3234
  have failed := ctx.fail .gain deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

end Submission.Eleven.Thinw42312kbd
