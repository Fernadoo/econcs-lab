import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S21BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{1, 2, 4, 6}, {7, 10}, {0, 5}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {2, 4, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss64 (ctx : Setting q) : ¬ hit79 q → ¬ hit873 q → ¬ hit875 q → ¬ hit883 q → ¬ hit895 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2405 q → ¬ hit2415 q → False := by
  intro h79 h873 h875 h883 h895 h2400 h2401 h2405 h2415
  have failed := ctx.fail .gain deal64 tests64
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  exact failed

private def deal65 : Deal := ![{1, 2, 5}, {9}, {0, 7}, {4, 10}]

private def tests65 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss65 (ctx : Setting q) : ¬ hit80 q → ¬ hit1302 q → ¬ hit1317 q → False := by
  intro h80 h1302 h1317
  have failed := ctx.fail .gain deal65 tests65
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2189 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  exact failed

private def deal66 : Deal := ![{1, 2, 5, 6}, {9}, {0, 7}, {4, 10}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss66 (ctx : Setting q) : ¬ hit81 q → ¬ hit940 q → ¬ hit941 q → ¬ hit947 q → ¬ hit955 q → ¬ hit1291 q → ¬ hit1303 q → ¬ hit1318 q → ¬ hit2177 q → ¬ hit2178 q → False := by
  intro h81 h940 h941 h947 h955 h1291 h1303 h1318 h2177 h2178
  have failed := ctx.fail .gain deal66 tests66
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed (ban2185 ctx.rows)
  have failed := Or.resolve_left failed (ban2189 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  exact failed

private def deal67 : Deal := ![{1, 2, 6}, {9}, {0, 5}, {4, 10}]

private def tests67 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss67 (ctx : Setting q) : ¬ hit82 q → False := by
  intro h82
  have failed := ctx.fail .gain deal67 tests67
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2189 ctx.rows)
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  exact failed

private def deal68 : Deal := ![{1, 2, 7}, {9}, {0, 5, 6}, {4, 10}]

private def tests68 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss68 (ctx : Setting q) : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit1216 q → ¬ hit1223 q → ¬ hit2187 q → ¬ hit2198 q → False := by
  intro h83 h84 h85 h86 h1216 h1223 h2187 h2198
  have failed := ctx.fail .gain deal68 tests68
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed (ban2189 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  exact failed

private def deal69 : Deal := ![{1, 4, 5}, {7, 10}, {0, 2, 8}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss69 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit91 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1098 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit2404 q → False := by
  intro h87 h88 h90 h91 h1091 h1092 h1093 h1094 h1096 h1098 h1102 h1103 h2404
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  exact failed

private def deal70 : Deal := ![{1, 4, 5}, {7, 10}, {0, 6, 8}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss70 (ctx : Setting q) : ¬ hit87 q → ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit2404 q → ¬ hit2441 q → False := by
  intro h87 h89 h90 h92 h1274 h1275 h1276 h1277 h1278 h1280 h1281 h1283 h1284 h2404 h2441
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  exact failed

private def deal71 : Deal := ![{1, 4, 8}, {7, 10}, {0, 2, 5}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss71 (ctx : Setting q) : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit2404 q → False := by
  intro h93 h94 h95 h96 h2404
  have failed := ctx.fail .gain deal71 tests71
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban2409 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S21BQ
