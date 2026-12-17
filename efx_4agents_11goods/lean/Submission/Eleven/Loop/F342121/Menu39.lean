import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {0, 3}, {1, 4, 8}, {7, 10}]

private def tests312 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit663 q → ¬ hit690 q → ¬ hit763 q → ¬ hit1088 q → ¬ hit1121 q → ¬ hit1136 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit4249 q → False := by
  intro h663 h690 h763 h1088 h1121 h1136 h2385 h2386 h2387 h2391 h2392 h4249
  have failed := ctx.fail .gain deal312 tests312
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed (ban4255 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal313 : Deal := ![{9}, {0, 3}, {1, 8, 10}, {4, 7}]

private def tests313 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss313 (ctx : Setting q) : ¬ hit690 q → ¬ hit1084 q → ¬ hit1088 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4058 q → ¬ hit4061 q → ¬ hit4062 q → False := by
  intro h690 h1084 h1088 h1135 h1136 h2440 h2441 h2446 h2451 h2455 h2456 h4048 h4049 h4058 h4061 h4062
  have failed := ctx.fail .gain deal313 tests313
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  exact failed

private def deal314 : Deal := ![{9}, {0, 3}, {2, 4, 5, 8}, {7, 10}]

private def tests314 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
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
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss314 (ctx : Setting q) : ¬ hit704 q → ¬ hit711 q → ¬ hit718 q → ¬ hit756 q → ¬ hit1092 q → ¬ hit1099 q → ¬ hit1104 q → ¬ hit1116 q → ¬ hit1136 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit4261 q → ¬ hit4262 q → ¬ hit4264 q → False := by
  intro h704 h711 h718 h756 h1092 h1099 h1104 h1116 h1136 h2544 h2545 h2546 h2549 h2550 h4261 h4262 h4264
  have failed := ctx.fail .gain deal314 tests314
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal315 : Deal := ![{9}, {0, 3}, {2, 4, 8}, {7, 10}]

private def tests315 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss315 (ctx : Setting q) : ¬ hit703 q → ¬ hit728 q → ¬ hit763 q → ¬ hit1110 q → ¬ hit1121 q → ¬ hit1136 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2566 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit4260 q → False := by
  intro h703 h728 h763 h1110 h1121 h1136 h2564 h2565 h2566 h2570 h2571 h4260
  have failed := ctx.fail .gain deal315 tests315
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal316 : Deal := ![{9}, {0, 3}, {4, 5, 6, 8}, {7, 10}]

private def tests316 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss316 (ctx : Setting q) : ¬ hit756 q → ¬ hit761 q → ¬ hit769 q → ¬ hit1114 q → ¬ hit1116 q → ¬ hit1120 q → ¬ hit1125 q → ¬ hit1136 q → ¬ hit3039 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3042 q → ¬ hit3044 q → ¬ hit3045 q → False := by
  intro h756 h761 h769 h1114 h1116 h1120 h1125 h1136 h3039 h3040 h3041 h3042 h3044 h3045
  have failed := ctx.fail .gain deal316 tests316
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4280 ctx.rows)
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal317 : Deal := ![{9}, {0, 3}, {4, 5, 8}, {7, 10}]

private def tests317 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss317 (ctx : Setting q) : ¬ hit763 q → ¬ hit773 q → ¬ hit1121 q → ¬ hit1127 q → ¬ hit1136 q → ¬ hit3046 q → ¬ hit3049 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3055 q → ¬ hit3056 q → False := by
  intro h763 h773 h1121 h1127 h1136 h3046 h3049 h3051 h3052 h3055 h3056
  have failed := ctx.fail .gain deal317 tests317
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4279 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

private def deal318 : Deal := ![{9}, {0, 3}, {7, 8}, {1, 2, 4, 10}]

private def tests318 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2}),
    (1, {2, 4, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss318 (ctx : Setting q) : ¬ hit635 q → ¬ hit644 q → ¬ hit668 q → ¬ hit707 q → ¬ hit1069 q → ¬ hit1076 q → ¬ hit1095 q → ¬ hit1136 q → ¬ hit3219 q → ¬ hit3224 q → ¬ hit3237 q → ¬ hit3257 q → ¬ hit3450 q → ¬ hit3451 q → ¬ hit3452 q → ¬ hit3453 q → ¬ hit3454 q → ¬ hit3456 q → False := by
  intro h635 h644 h668 h707 h1069 h1076 h1095 h1136 h3219 h3224 h3237 h3257 h3450 h3451 h3452 h3453 h3454 h3456
  have failed := ctx.fail .gain deal318 tests318
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3456
  exact failed

private def deal319 : Deal := ![{9}, {0, 3}, {7, 8}, {1, 4, 5, 10}]

private def tests319 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {4, 5, 10}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit664 q → ¬ hit668 q → ¬ hit675 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1079 q → ¬ hit1113 q → ¬ hit1136 q → ¬ hit3235 q → ¬ hit3237 q → ¬ hit3240 q → ¬ hit3280 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit3595 q → False := by
  intro h664 h668 h675 h1073 h1076 h1079 h1113 h1136 h3235 h3237 h3240 h3280 h3589 h3590 h3591 h3592 h3593 h3595
  have failed := ctx.fail .gain deal319 tests319
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed h3595
  exact failed

end Submission.Eleven.Loop.F342121
