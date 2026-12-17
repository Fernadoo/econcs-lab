import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{9}, {0, 1, 7}, {3, 4}, {6, 10}]

private def tests304 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss304 (ctx : Setting q) : ¬ hit779 q → ¬ hit826 q → ¬ hit1116 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2740 q → ¬ hit2743 q → ¬ hit2748 q → False := by
  intro h779 h826 h1116 h2735 h2736 h2740 h2743 h2748
  have failed := ctx.fail .gain deal304 tests304
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4360 ctx.rows)
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal305 : Deal := ![{9}, {0, 1, 8}, {4, 10}, {2, 5, 6}]

private def tests305 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss305 (ctx : Setting q) : ¬ hit780 q → ¬ hit829 q → ¬ hit846 q → ¬ hit852 q → ¬ hit889 q → ¬ hit1135 q → ¬ hit1142 q → ¬ hit3029 q → ¬ hit3056 q → ¬ hit3069 q → ¬ hit3968 q → ¬ hit3969 q → ¬ hit3971 q → ¬ hit3974 q → ¬ hit3977 q → False := by
  intro h780 h829 h846 h852 h889 h1135 h1142 h3029 h3056 h3069 h3968 h3969 h3971 h3974 h3977
  have failed := ctx.fail .gain deal305 tests305
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3084 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed (ban3975 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed h3977
  exact failed

private def deal306 : Deal := ![{9}, {0, 1, 8}, {4, 10}, {5, 6, 7}]

private def tests306 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss306 (ctx : Setting q) : ¬ hit780 q → ¬ hit829 q → ¬ hit889 q → ¬ hit892 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit3029 q → ¬ hit3056 q → ¬ hit4292 q → ¬ hit4310 q → ¬ hit4313 q → False := by
  intro h780 h829 h889 h892 h1135 h1137 h1140 h1142 h3029 h3056 h4292 h4310 h4313
  have failed := ctx.fail .gain deal306 tests306
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3084 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4299 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed h4313
  exact failed

private def deal307 : Deal := ![{9}, {0, 3, 5}, {4, 8}, {6, 10}]

private def tests307 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss307 (ctx : Setting q) : ¬ hit776 q → ¬ hit865 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3295 q → ¬ hit3303 q → ¬ hit4363 q → ¬ hit4396 q → False := by
  intro h776 h865 h3288 h3289 h3295 h3303 h4363 h4396
  have failed := ctx.fail .gain deal307 tests307
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4362 ctx.rows)
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal308 : Deal := ![{9}, {0, 4}, {1, 5, 7, 8}, {6, 10}]

private def tests308 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {5, 7, 8}),
    (1, {1}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss308 (ctx : Setting q) : ¬ hit819 q → ¬ hit820 q → ¬ hit827 q → ¬ hit893 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1262 q → ¬ hit1304 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit4375 q → ¬ hit4376 q → False := by
  intro h819 h820 h827 h893 h1255 h1256 h1262 h1304 h2414 h2415 h2416 h2417 h2419 h2420 h4375 h4376
  have failed := ctx.fail .gain deal308 tests308
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed (ban2418 ctx.rows)
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed (ban4378 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal309 : Deal := ![{9}, {0, 4}, {1, 6, 8}, {5, 7, 10}]

private def tests309 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss309 (ctx : Setting q) : ¬ hit822 q → ¬ hit829 q → ¬ hit892 q → ¬ hit1303 q → ¬ hit2453 q → ¬ hit2457 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit4334 q → ¬ hit4335 q → ¬ hit4336 q → ¬ hit4340 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4345 q → ¬ hit4347 q → False := by
  intro h822 h829 h892 h1303 h2453 h2457 h2459 h2460 h2464 h2465 h2467 h2468 h2469 h4328 h4329 h4334 h4335 h4336 h4340 h4343 h4344 h4345 h4347
  have failed := ctx.fail .gain deal309 tests309
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed h4347
  exact failed

private def deal310 : Deal := ![{9}, {0, 4}, {2, 3, 7, 8}, {6, 10}]

private def tests310 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {3, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss310 (ctx : Setting q) : ¬ hit840 q → ¬ hit842 q → ¬ hit858 q → ¬ hit877 q → ¬ hit1282 q → ¬ hit1296 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit4383 q → ¬ hit4384 q → False := by
  intro h840 h842 h858 h877 h1282 h1296 h2526 h2527 h2528 h2531 h2532 h4383 h4384
  have failed := ctx.fail .gain deal310 tests310
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

private def deal311 : Deal := ![{9}, {0, 4}, {2, 5, 7}, {6, 10}]

private def tests311 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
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
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit846 q → ¬ hit856 q → ¬ hit892 q → ¬ hit1303 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2635 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit4387 q → False := by
  intro h846 h856 h892 h1303 h2633 h2634 h2635 h2636 h2637 h2638 h2639 h2640 h4387
  have failed := ctx.fail .gain deal311 tests311
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed (ban4390 ctx.rows)
  have failed := Or.resolve_left failed (ban4393 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
