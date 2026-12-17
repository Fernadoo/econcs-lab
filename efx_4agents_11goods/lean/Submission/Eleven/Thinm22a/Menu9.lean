import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{0, 1, 4, 5}, {2, 3}, {6, 7, 8}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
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

theorem miss72 (ctx : Setting q) : ¬ hit56 q → ¬ hit59 q → ¬ hit62 q → ¬ hit64 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3108 q → ¬ hit3120 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4385 q → ¬ hit4408 q → False := by
  intro h56 h59 h62 h64 h3100 h3101 h3108 h3120 h4372 h4373 h4385 h4408
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed (ban3113 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal73 : Deal := ![{0, 1, 4, 10}, {2, 3}, {5, 6, 7}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1}),
    (1, {1, 4, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss73 (ctx : Setting q) : ¬ hit75 q → ¬ hit78 q → ¬ hit1173 q → ¬ hit1176 q → ¬ hit2966 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2972 q → ¬ hit2976 q → ¬ hit2983 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit4372 q → ¬ hit4386 q → ¬ hit4409 q → ¬ hit4462 q → ¬ hit4466 q → False := by
  intro h75 h78 h1173 h1176 h2966 h2968 h2969 h2972 h2976 h2983 h2985 h2989 h4372 h4386 h4409 h4462 h4466
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal74 : Deal := ![{0, 1, 6}, {2, 3, 4}, {7, 8, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss74 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit1204 q → ¬ hit1213 q → ¬ hit1234 q → ¬ hit1238 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3196 q → ¬ hit3197 q → ¬ hit3200 q → ¬ hit3202 q → ¬ hit3203 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit3209 q → ¬ hit3210 q → ¬ hit4393 q → ¬ hit4416 q → ¬ hit4480 q → ¬ hit4484 q → False := by
  intro h103 h104 h105 h106 h107 h108 h109 h1204 h1213 h1234 h1238 h3188 h3189 h3196 h3197 h3200 h3202 h3203 h3204 h3205 h3206 h3207 h3209 h3210 h4393 h4416 h4480 h4484
  have failed := ctx.fail .gain deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed h4484
  exact failed

private def deal75 : Deal := ![{0, 1, 7}, {2, 3}, {4, 6, 10}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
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
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss75 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit1147 q → ¬ hit1158 q → ¬ hit1165 q → ¬ hit1182 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2909 q → ¬ hit2911 q → ¬ hit2914 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2922 q → ¬ hit4395 q → ¬ hit4419 q → ¬ hit4454 q → ¬ hit4473 q → False := by
  intro h110 h111 h112 h113 h1147 h1158 h1165 h1182 h2906 h2907 h2909 h2911 h2914 h2917 h2918 h2922 h4395 h4419 h4454 h4473
  have failed := ctx.fail .gain deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed (ban2920 ctx.rows)
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 1, 7}, {2, 3}, {6, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss76 (ctx : Setting q) : ¬ hit110 q → ¬ hit1147 q → ¬ hit1158 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3017 q → ¬ hit3018 q → ¬ hit3021 q → ¬ hit3025 q → ¬ hit3028 q → ¬ hit3029 q → ¬ hit3033 q → ¬ hit4395 q → ¬ hit4419 q → False := by
  intro h110 h1147 h1158 h3012 h3013 h3017 h3018 h3021 h3025 h3028 h3029 h3033 h4395 h4419
  have failed := ctx.fail .gain deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed (ban3022 ctx.rows)
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal77 : Deal := ![{0, 1, 8}, {2, 3}, {4, 6, 7}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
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
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss77 (ctx : Setting q) : ¬ hit114 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit1148 q → ¬ hit1159 q → ¬ hit1165 q → ¬ hit1168 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2929 q → ¬ hit2932 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2939 q → ¬ hit4397 q → ¬ hit4422 q → ¬ hit4454 q → ¬ hit4457 q → False := by
  intro h114 h118 h119 h121 h1148 h1159 h1165 h1168 h2923 h2924 h2929 h2932 h2934 h2935 h2939 h4397 h4422 h4454 h4457
  have failed := ctx.fail .gain deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal78 : Deal := ![{0, 1, 8}, {2, 3, 4}, {6, 7, 10}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss78 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit1206 q → ¬ hit1215 q → ¬ hit1227 q → ¬ hit1234 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3069 q → ¬ hit3076 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3089 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit4397 q → ¬ hit4422 q → ¬ hit4473 q → ¬ hit4480 q → False := by
  intro h114 h115 h116 h117 h120 h121 h122 h1206 h1215 h1227 h1234 h3057 h3058 h3069 h3076 h3078 h3079 h3082 h3083 h3089 h3093 h3096 h4397 h4422 h4473 h4480
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal79 : Deal := ![{0, 2, 4}, {1, 3, 5}, {6, 7, 8}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss79 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit130 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit3107 q → ¬ hit3118 q → ¬ hit3122 q → ¬ hit4384 q → ¬ hit4404 q → ¬ hit4410 q → False := by
  intro h123 h124 h125 h130 h134 h135 h137 h1092 h1093 h1094 h1095 h1098 h1099 h1100 h1101 h1102 h1103 h1104 h3107 h3118 h3122 h4384 h4404 h4410
  have failed := ctx.fail .gain deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed (ban3113 ctx.rows)
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4378 ctx.rows)
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

end Submission.Eleven.Thinm22a
