import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal808 : Deal := ![{2, 8}, {0, 4, 10}, {1, 3, 6}, {9}]

private def tests808 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss808 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2144 q → ¬ hit2190 q → ¬ hit4670 q → ¬ hit4704 q → ¬ hit11052 q → ¬ hit11058 q → ¬ hit11073 q → ¬ hit11076 q → ¬ hit11080 q → ¬ hit11082 q → ¬ hit11084 q → ¬ hit17977 q → False := by
  intro h2119 h2144 h2190 h4670 h4704 h11052 h11058 h11073 h11076 h11080 h11082 h11084 h17977
  have failed := ctx.fail (.gain) deal808 tests808
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed (fun term => ban2153_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2157_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2178_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed (fun term => ban2196_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (fun term => ban11046_n11052 ctx.rows term h11052)
  have failed := Or.resolve_left failed h11052
  have failed := Or.resolve_left failed h11058
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11070_n11052 ctx.rows term h11052)
  have failed := Or.resolve_left failed h11073
  have failed := Or.resolve_left failed h11076
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed h11080
  have failed := Or.resolve_left failed h11082
  have failed := Or.resolve_left failed h11084
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal809 : Deal := ![{9}, {0, 3, 5, 6}, {7, 8}, {2, 4, 10}]

private def tests809 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss809 (ctx : Setting q) : ¬ hit3167 q → ¬ hit3172 q → ¬ hit3186 q → ¬ hit3294 q → ¬ hit3336 q → ¬ hit4430 q → ¬ hit4431 q → ¬ hit4434 q → ¬ hit4439 q → ¬ hit14073 q → ¬ hit14080 q → ¬ hit14144 q → ¬ hit15736 q → ¬ hit15737 q → ¬ hit15750 q → ¬ hit15764 q → False := by
  intro h3167 h3172 h3186 h3294 h3336 h4430 h4431 h4434 h4439 h14073 h14080 h14144 h15736 h15737 h15750 h15764
  have failed := ctx.fail (.gain) deal809 tests809
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4426_n4434 ctx.rows term h4434)
  have failed := Or.resolve_left failed (fun term => ban4429_n4430 ctx.rows term h4430)
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed (fun term => ban4433_n4430 ctx.rows term h4430)
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4437_n4434 ctx.rows term h4434)
  have failed := Or.resolve_left failed (fun term => ban4438_n4434 ctx.rows term h4434)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14069_n14080 ctx.rows term h14080)
  have failed := Or.resolve_left failed h14073
  have failed := Or.resolve_left failed h14080
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14134 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15730_n15736 ctx.rows term h15736)
  have failed := Or.resolve_left failed h15736
  have failed := Or.resolve_left failed h15737
  have failed := Or.resolve_left failed (fun term => ban15739_n15764 ctx.rows term h15764)
  have failed := Or.resolve_left failed (fun term => ban15741_n15764 ctx.rows term h15764)
  have failed := Or.resolve_left failed (fun term => ban15749_n15736 ctx.rows term h15736)
  have failed := Or.resolve_left failed h15750
  have failed := Or.resolve_left failed (fun term => ban15755_n15736 ctx.rows term h15736)
  have failed := Or.resolve_left failed (ban15760 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15761_n15764 ctx.rows term h15764)
  have failed := Or.resolve_left failed (ban15763 ctx.rows)
  have failed := Or.resolve_left failed h15764
  exact failed

private def deal810 : Deal := ![{9}, {0, 3, 5, 6}, {7, 8}, {1, 4, 10}]

private def tests810 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss810 (ctx : Setting q) : ¬ hit3167 q → ¬ hit3172 q → ¬ hit3186 q → ¬ hit3246 q → ¬ hit3336 q → ¬ hit4427 q → ¬ hit4428 q → ¬ hit4434 q → ¬ hit4439 q → ¬ hit14073 q → ¬ hit14080 q → ¬ hit14107 q → ¬ hit14144 q → ¬ hit15258 q → ¬ hit15259 q → ¬ hit15269 q → ¬ hit15276 q → False := by
  intro h3167 h3172 h3186 h3246 h3336 h4427 h4428 h4434 h4439 h14073 h14080 h14107 h14144 h15258 h15259 h15269 h15276
  have failed := ctx.fail (.gain) deal810 tests810
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4426_n4427 ctx.rows term h4427)
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed (fun term => ban4429_n4434 ctx.rows term h4434)
  have failed := Or.resolve_left failed (fun term => ban4433_n4427 ctx.rows term h4427)
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4437_n4434 ctx.rows term h4434)
  have failed := Or.resolve_left failed (fun term => ban4438_n4434 ctx.rows term h4434)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14069_n14080 ctx.rows term h14080)
  have failed := Or.resolve_left failed h14073
  have failed := Or.resolve_left failed h14080
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15255_n15258 ctx.rows term h15258)
  have failed := Or.resolve_left failed h15258
  have failed := Or.resolve_left failed h15259
  have failed := Or.resolve_left failed (fun term => ban15261_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15264_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15268_n15258 ctx.rows term h15258)
  have failed := Or.resolve_left failed h15269
  have failed := Or.resolve_left failed (fun term => ban15270_n15258 ctx.rows term h15258)
  have failed := Or.resolve_left failed (ban15272 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15274_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (ban15275 ctx.rows)
  have failed := Or.resolve_left failed h15276
  exact failed

private def deal811 : Deal := ![{0, 4}, {1, 3, 5, 10}, {7, 8}, {9}]

private def tests811 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss811 (ctx : Setting q) : ¬ hit590 q → ¬ hit5492 q → ¬ hit5498 q → ¬ hit5501 q → ¬ hit5503 q → ¬ hit5504 q → ¬ hit5506 q → ¬ hit5507 q → ¬ hit14101 q → ¬ hit14104 q → ¬ hit14112 q → ¬ hit14143 q → ¬ hit18028 q → ¬ hit18033 q → ¬ hit18048 q → ¬ hit18110 q → False := by
  intro h590 h5492 h5498 h5501 h5503 h5504 h5506 h5507 h14101 h14104 h14112 h14143 h18028 h18033 h18048 h18110
  have failed := ctx.fail (.gain) deal811 tests811
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban605_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban609_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban612_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban641_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5498
  have failed := Or.resolve_left failed h5501
  have failed := Or.resolve_left failed h5503
  have failed := Or.resolve_left failed h5504
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal812 : Deal := ![{1, 4}, {0, 2, 3, 5, 10}, {7, 8}, {9}]

private def tests812 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 10}),
    (0, {0, 2, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (1, {1}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss812 (ctx : Setting q) : ¬ hit1207 q → ¬ hit4019 q → ¬ hit4022 q → ¬ hit4023 q → ¬ hit4024 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit14056 q → ¬ hit14057 q → ¬ hit14062 q → ¬ hit14070 q → ¬ hit14123 q → ¬ hit17944 q → ¬ hit17945 q → ¬ hit17952 q → ¬ hit17967 q → ¬ hit18068 q → False := by
  intro h1207 h4019 h4022 h4023 h4024 h4026 h4027 h14056 h14057 h14062 h14070 h14123 h17944 h17945 h17952 h17967 h18068
  have failed := ctx.fail (.gain) deal812 tests812
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (fun term => ban1210_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1211_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1213_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1218_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1229_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14056
  have failed := Or.resolve_left failed h14057
  have failed := Or.resolve_left failed h14062
  have failed := Or.resolve_left failed h14070
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14123
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17944
  have failed := Or.resolve_left failed h17945
  have failed := Or.resolve_left failed h17952
  have failed := Or.resolve_left failed h17967
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18068
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal813 : Deal := ![{0, 4, 6}, {1, 3, 5, 10}, {7, 8}, {9}]

private def tests813 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss813 (ctx : Setting q) : ¬ hit692 q → ¬ hit702 q → ¬ hit711 q → ¬ hit5494 q → ¬ hit5495 q → ¬ hit5502 q → ¬ hit5507 q → ¬ hit14074 q → ¬ hit14101 q → ¬ hit14104 q → ¬ hit14112 q → ¬ hit14143 q → ¬ hit17977 q → ¬ hit18028 q → ¬ hit18033 q → ¬ hit18048 q → ¬ hit18110 q → False := by
  intro h692 h702 h711 h5494 h5495 h5502 h5507 h14074 h14101 h14104 h14112 h14143 h17977 h18028 h18033 h18048 h18110
  have failed := ctx.fail (.gain) deal813 tests813
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (fun term => ban700_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (fun term => ban703_n692 ctx.rows term h692)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (fun term => ban5492_n5494 ctx.rows term h5494)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5495
  have failed := Or.resolve_left failed (fun term => ban5498_n5502 ctx.rows term h5502)
  have failed := Or.resolve_left failed (fun term => ban5501_n5494 ctx.rows term h5494)
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed (fun term => ban5503_n5495 ctx.rows term h5495)
  have failed := Or.resolve_left failed (fun term => ban5504_n5502 ctx.rows term h5502)
  have failed := Or.resolve_left failed (fun term => ban5506_n5502 ctx.rows term h5502)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal814 : Deal := ![{0, 2, 4}, {1, 3, 5, 10}, {7, 8}, {9}]

private def tests814 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss814 (ctx : Setting q) : ¬ hit367 q → ¬ hit5493 q → ¬ hit5494 q → ¬ hit5499 q → ¬ hit5503 q → ¬ hit5504 q → ¬ hit5506 q → ¬ hit5507 q → ¬ hit14074 q → ¬ hit14101 q → ¬ hit14104 q → ¬ hit14112 q → ¬ hit14143 q → ¬ hit17977 q → ¬ hit18028 q → ¬ hit18033 q → ¬ hit18048 q → ¬ hit18078 q → ¬ hit18110 q → False := by
  intro h367 h5493 h5494 h5499 h5503 h5504 h5506 h5507 h14074 h14101 h14104 h14112 h14143 h17977 h18028 h18033 h18048 h18078 h18110
  have failed := ctx.fail (.gain) deal814 tests814
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (fun term => ban368_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban369_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban372_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban375_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban5492_n5493 ctx.rows term h5493)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed (fun term => ban5498_n5493 ctx.rows term h5493)
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed (fun term => ban5501_n5494 ctx.rows term h5494)
  have failed := Or.resolve_left failed h5503
  have failed := Or.resolve_left failed h5504
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14053 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal815 : Deal := ![{9}, {0, 1, 3, 10}, {7, 8}, {2, 4, 5, 6}]

private def tests815 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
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
    (3, {7}),
    (3, {8})]

theorem miss815 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3295 q → ¬ hit3298 q → ¬ hit3305 q → ¬ hit3685 q → ¬ hit3695 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit14130 q → ¬ hit14133 q → ¬ hit15724 q → ¬ hit15725 q → ¬ hit15726 q → ¬ hit15727 q → ¬ hit15728 q → False := by
  intro h3171 h3295 h3298 h3305 h3685 h3695 h14072 h14104 h14130 h14133 h15724 h15725 h15726 h15727 h15728
  have failed := ctx.fail (.full) deal815 tests815
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3684_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed (fun term => ban3687_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed (fun term => ban3706_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed (fun term => ban3708_n3685 ctx.rows term h3685)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14128 ctx.rows)
  have failed := Or.resolve_left failed h14130
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed h15724
  have failed := Or.resolve_left failed h15725
  have failed := Or.resolve_left failed h15726
  have failed := Or.resolve_left failed h15727
  have failed := Or.resolve_left failed h15728
  have failed := Or.resolve_left failed (fun term => ban15729_n15725 ctx.rows term h15725)
  exact failed

end Submission.Eleven.Four.Reserve
