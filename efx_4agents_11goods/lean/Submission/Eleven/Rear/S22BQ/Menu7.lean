import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S22BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {4, 7}, {0, 1, 3, 5}, {2, 6, 8, 10}]

private def tests56 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 6, 10}),
    (0, {2, 6, 8}),
    (0, {2, 8, 10}),
    (0, {4}),
    (0, {6, 8, 10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 6, 10}),
    (1, {2, 6, 8}),
    (1, {2, 8, 10}),
    (1, {6, 8, 10}),
    (2, {2, 6, 10}),
    (2, {2, 6, 8}),
    (2, {2, 8, 10}),
    (2, {4}),
    (2, {6, 8, 10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {4}),
    (3, {7})]

theorem miss56 (ctx : Setting q) : ¬ hit244 q → ¬ hit266 q → ¬ hit300 q → ¬ hit301 q → ¬ hit305 q → ¬ hit340 q → ¬ hit885 q → ¬ hit886 q → ¬ hit888 q → ¬ hit892 q → ¬ hit900 q → ¬ hit901 q → ¬ hit903 q → ¬ hit910 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1195 q → ¬ hit1207 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → False := by
  intro h244 h266 h300 h301 h305 h340 h885 h886 h888 h892 h900 h901 h903 h910 h1191 h1192 h1195 h1207 h2210 h2211 h2212 h2213 h2214 h2215
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  exact failed

private def deal57 : Deal := ![{9}, {4, 8, 10}, {0, 1, 3, 5}, {2, 6, 7}]

private def tests57 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {6, 7}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {8, 10})]

theorem miss57 (ctx : Setting q) : ¬ hit244 q → ¬ hit266 q → ¬ hit338 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit921 q → ¬ hit924 q → ¬ hit925 q → ¬ hit929 q → ¬ hit1193 q → ¬ hit1205 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2209 q → False := by
  intro h244 h266 h338 h916 h917 h918 h921 h924 h925 h929 h1193 h1205 h2203 h2204 h2205 h2206 h2207 h2208 h2209
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2209
  exact failed

private def deal58 : Deal := ![{9}, {6, 7}, {0, 1, 2, 3, 5}, {4, 8, 10}]

private def tests58 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {6}),
    (3, {7})]

theorem miss58 (ctx : Setting q) : ¬ hit226 q → ¬ hit229 q → ¬ hit237 q → ¬ hit257 q → ¬ hit967 q → ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit973 q → ¬ hit978 q → ¬ hit979 q → ¬ hit983 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2521 q → ¬ hit2522 q → False := by
  intro h226 h229 h237 h257 h967 h968 h969 h970 h973 h978 h979 h983 h2519 h2520 h2521 h2522
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {6, 8, 10}, {0, 1, 3, 5}, {2, 4, 7}]

private def tests59 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4, 7}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit244 q → ¬ hit266 q → ¬ hit327 q → ¬ hit339 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1193 q → ¬ hit1200 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2158 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → False := by
  intro h244 h266 h327 h339 h996 h997 h998 h999 h1000 h1001 h1002 h1193 h1200 h2154 h2155 h2156 h2158 h2164 h2165 h2166
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  exact failed

private def deal60 : Deal := ![{9}, {7, 10}, {0, 1, 5, 6}, {2, 3, 4, 8}]

private def tests60 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {10}),
    (3, {7})]

theorem miss60 (ctx : Setting q) : ¬ hit233 q → ¬ hit250 q → ¬ hit276 q → ¬ hit283 q → ¬ hit293 q → ¬ hit309 q → ¬ hit1011 q → ¬ hit1020 q → ¬ hit1026 q → ¬ hit1265 q → ¬ hit1272 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit2037 q → ¬ hit2041 q → ¬ hit2046 q → ¬ hit2049 q → False := by
  intro h233 h250 h276 h283 h293 h309 h1011 h1020 h1026 h1265 h1272 h2034 h2035 h2037 h2041 h2046 h2049
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2049
  exact failed

private def deal61 : Deal := ![{0, 1, 2, 3, 8}, {9}, {5, 7}, {4, 10}]

private def tests61 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1}),
    (1, {1, 2, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1}),
    (2, {1, 2, 3, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1}),
    (3, {1, 2, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss61 (ctx : Setting q) : ¬ hit1067 q → ¬ hit1069 q → ¬ hit1750 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1756 q → ¬ hit1761 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit2380 q → ¬ hit2382 q → ¬ hit2388 q → ¬ hit2402 q → False := by
  intro h1067 h1069 h1750 h1753 h1754 h1756 h1761 h1767 h1768 h1780 h1781 h2380 h2382 h2388 h2402
  have failed := ctx.fail .gain deal61 tests61
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  exact failed

private def deal62 : Deal := ![{0, 1, 2, 6}, {9}, {7, 8}, {4, 10}]

private def tests62 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss62 (ctx : Setting q) : ¬ hit30 q → ¬ hit1071 q → ¬ hit1077 q → ¬ hit1089 q → ¬ hit1833 q → ¬ hit1838 q → ¬ hit1850 q → ¬ hit2390 q → ¬ hit2404 q → False := by
  intro h30 h1071 h1077 h1089 h1833 h1838 h1850 h2390 h2404
  have failed := ctx.fail .gain deal62 tests62
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2378 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  exact failed

private def deal63 : Deal := ![{0, 1, 2, 8}, {9}, {5, 7}, {4, 10}]

private def tests63 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss63 (ctx : Setting q) : ¬ hit31 q → ¬ hit1072 q → ¬ hit1750 q → ¬ hit1752 q → ¬ hit1758 q → ¬ hit1762 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit2391 q → ¬ hit2405 q → False := by
  intro h31 h1072 h1750 h1752 h1758 h1762 h1767 h1769 h1780 h1781 h2391 h2405
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2378 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S22BQ
