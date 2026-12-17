import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}, {9}]

private def tests240 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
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

theorem miss240 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit940 q → ¬ hit942 q → ¬ hit944 q → ¬ hit2186 q → ¬ hit2191 q → ¬ hit2206 q → ¬ hit2241 q → ¬ hit2243 q → ¬ hit3081 q → ¬ hit3102 q → ¬ hit3155 q → ¬ hit3159 q → ¬ hit3162 q → False := by
  intro h57 h58 h59 h60 h61 h62 h940 h942 h944 h2186 h2191 h2206 h2241 h2243 h3081 h3102 h3155 h3159 h3162
  have failed := ctx.fail (.full) deal240 tests240
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal241 : Deal := ![{0, 1, 3, 10}, {2, 4, 5, 6}, {7, 8}, {9}]

private def tests241 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss241 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit878 q → ¬ hit880 q → ¬ hit882 q → ¬ hit2186 q → ¬ hit2195 q → ¬ hit2211 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit3084 q → ¬ hit3111 q → ¬ hit3139 q → ¬ hit3143 q → ¬ hit3146 q → False := by
  intro h67 h68 h69 h70 h71 h72 h878 h880 h882 h2186 h2195 h2211 h2232 h2234 h3084 h3111 h3139 h3143 h3146
  have failed := ctx.fail (.full) deal241 tests241
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal242 : Deal := ![{0, 1, 2, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests242 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8, 10})]

theorem miss242 (ctx : Setting q) : ¬ hit36 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1123 q → ¬ hit2063 q → ¬ hit2065 q → ¬ hit2069 q → ¬ hit2074 q → ¬ hit2115 q → ¬ hit2123 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3077 q → ¬ hit3095 q → ¬ hit3177 q → ¬ hit3194 q → False := by
  intro h36 h1116 h1117 h1119 h1123 h2063 h2065 h2069 h2074 h2115 h2123 h3065 h3069 h3077 h3095 h3177 h3194
  have failed := ctx.fail (.full) deal242 tests242
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (fun term => ban2082_n2063 ctx.rows term h2063)
  have failed := Or.resolve_left failed (fun term => ban2114_n2115 ctx.rows term h2115)
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3194
  exact failed

private def deal243 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {2, 7, 8}]

private def tests243 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss243 (ctx : Setting q) : ¬ hit470 q → ¬ hit472 q → ¬ hit1023 q → ¬ hit1475 q → ¬ hit2700 q → False := by
  intro h470 h472 h1023 h1475 h2700
  have failed := ctx.fail (.gain) deal243 tests243
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1458_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban1461_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban1465_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban1466_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1470_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1472_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban1473_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban1474_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (fun term => ban1476_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban1477_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban2681_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2683_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2684_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2685_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2690_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2691_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2692_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2693_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2695_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2696_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2697_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2698_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2699_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed h2700
  exact failed

private def deal244 : Deal := ![{9}, {4, 5, 6}, {0, 2, 10}, {3, 7, 8}]

private def tests244 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss244 (ctx : Setting q) : ¬ hit485 q → ¬ hit487 q → ¬ hit1027 q → ¬ hit1425 q → ¬ hit2837 q → False := by
  intro h485 h487 h1027 h1425 h2837
  have failed := ctx.fail (.gain) deal244 tests244
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1414_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban1415_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban1416_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban1417_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1420_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1422_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban1423_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban1424_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed (fun term => ban1426_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban1427_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban2822_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2824_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2825_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2826_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2828_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2829_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2830_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2831_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2832_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2833_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2834_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2835_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2836_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed h2837
  exact failed

private def deal245 : Deal := ![{0, 1, 2, 3, 4}, {7, 10}, {5, 6, 8}, {9}]

private def tests245 : List Test :=
  [(0, {5, 6}),
    (0, {5, 8}),
    (0, {10}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 3, 4}),
    (1, {0, 2, 3, 4}),
    (1, {1, 2, 3, 4}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 3, 4}),
    (2, {0, 2, 3, 4}),
    (2, {1, 2, 3, 4}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 3, 4}),
    (3, {0, 2, 3, 4}),
    (3, {1, 2, 3, 4}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6, 8}),
    (3, {7})]

theorem miss245 (ctx : Setting q) : ¬ hit30 q → ¬ hit32 q → ¬ hit1196 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1218 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1990 q → ¬ hit1993 q → ¬ hit2007 q → ¬ hit3064 q → ¬ hit3068 q → ¬ hit3076 q → ¬ hit3094 q → ¬ hit3184 q → ¬ hit3189 q → False := by
  intro h30 h32 h1196 h1199 h1205 h1218 h1987 h1988 h1990 h1993 h2007 h3064 h3068 h3076 h3094 h3184 h3189
  have failed := ctx.fail (.full) deal245 tests245
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (fun term => ban1998_n1987 ctx.rows term h1987)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  exact failed

private def deal246 : Deal := ![{9}, {0, 2, 6}, {1, 3, 7, 8}, {4, 5, 10}]

private def tests246 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {2, 6}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2, 6}),
    (3, {3, 7, 8})]

theorem miss246 (ctx : Setting q) : ¬ hit434 q → ¬ hit435 q → ¬ hit447 q → ¬ hit469 q → ¬ hit486 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit663 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2860 q → ¬ hit2872 q → False := by
  intro h434 h435 h447 h469 h486 h654 h657 h660 h663 h1644 h1645 h2856 h2857 h2860 h2872
  have failed := ctx.fail (.full) deal246 tests246
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (fun term => ban655_n654 ctx.rows term h654)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (fun term => ban662_n654 ctx.rows term h654)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (fun term => ban665_n654 ctx.rows term h654)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed h2872
  exact failed

private def deal247 : Deal := ![{9}, {0, 1, 2, 3, 4}, {6, 7}, {5, 8, 10}]

private def tests247 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 4}),
    (0, {0, 1, 3, 4}),
    (0, {0, 2, 3, 4}),
    (0, {1, 2, 3, 4}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 3, 4}),
    (2, {0, 2, 3, 4}),
    (2, {1, 2, 3, 4}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 3, 4}),
    (3, {0, 2, 3, 4}),
    (3, {1, 2, 3, 4}),
    (3, {6}),
    (3, {7})]

theorem miss247 (ctx : Setting q) : ¬ hit392 q → ¬ hit402 q → ¬ hit419 q → ¬ hit500 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2068 q → ¬ hit2073 q → ¬ hit2119 q → ¬ hit2123 q → ¬ hit2985 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2990 q → ¬ hit3002 q → False := by
  intro h392 h402 h419 h500 h2063 h2064 h2068 h2073 h2119 h2123 h2985 h2986 h2987 h2988 h2990 h3002
  have failed := ctx.fail (.full) deal247 tests247
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (fun term => ban395_n392 ctx.rows term h392)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed (fun term => ban2081_n2063 ctx.rows term h2063)
  have failed := Or.resolve_left failed (fun term => ban2118_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed h3002
  exact failed

end Submission.Eleven.Four.Buyer
