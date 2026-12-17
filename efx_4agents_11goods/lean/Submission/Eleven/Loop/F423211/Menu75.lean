import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal600 : Deal := ![{9}, {4, 5}, {3, 8, 10}, {1, 6, 7}]

private def tests600 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss600 (ctx : Setting q) : ¬ hit995 q → ¬ hit998 q → ¬ hit1043 q → ¬ hit2105 q → ¬ hit2108 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3471 q → ¬ hit4463 q → ¬ hit4467 q → ¬ hit4469 q → ¬ hit4470 q → False := by
  intro h995 h998 h1043 h2105 h2108 h3461 h3462 h3463 h3464 h3465 h3466 h3468 h3469 h3470 h3471 h4463 h4467 h4469 h4470
  have failed := ctx.fail .gain deal600 tests600
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed (ban4458 ctx.rows)
  have failed := Or.resolve_left failed (ban4459 ctx.rows)
  have failed := Or.resolve_left failed (ban4462 ctx.rows)
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed (ban4464 ctx.rows)
  have failed := Or.resolve_left failed (ban4465 ctx.rows)
  have failed := Or.resolve_left failed (ban4466 ctx.rows)
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed (ban4468 ctx.rows)
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  exact failed

private def deal601 : Deal := ![{9}, {4, 5}, {6, 7, 8}, {0, 2, 3, 10}]

private def tests601 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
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
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss601 (ctx : Setting q) : ¬ hit2076 q → ¬ hit2081 q → ¬ hit4281 q → ¬ hit4287 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4291 q → ¬ hit4293 q → ¬ hit4297 q → False := by
  intro h2076 h2081 h4281 h4287 h4289 h4290 h4291 h4293 h4297
  have failed := ctx.fail .gain deal601 tests601
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4088 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4297
  exact failed

private def deal602 : Deal := ![{9}, {4, 5}, {6, 7, 8}, {1, 2, 3, 10}]

private def tests602 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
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
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss602 (ctx : Setting q) : ¬ hit2096 q → ¬ hit4351 q → ¬ hit4357 q → ¬ hit4359 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4363 q → ¬ hit4367 q → False := by
  intro h2096 h4351 h4357 h4359 h4360 h4361 h4363 h4367
  have failed := ctx.fail .gain deal602 tests602
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4088 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed (ban4364 ctx.rows)
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4367
  exact failed

private def deal603 : Deal := ![{9}, {4, 5}, {7, 8}, {3, 6, 10}]

private def tests603 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss603 (ctx : Setting q) : ¬ hit1037 q → ¬ hit4125 q → ¬ hit4126 q → ¬ hit4127 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4130 q → ¬ hit4131 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit4136 q → False := by
  intro h1037 h4125 h4126 h4127 h4128 h4129 h4130 h4131 h4134 h4135 h4136
  have failed := ctx.fail .gain deal603 tests603
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4127
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed (ban4766 ctx.rows)
  have failed := Or.resolve_left failed (ban4767 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4770 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  exact failed

private def deal604 : Deal := ![{9}, {4, 5}, {7, 8, 10}, {0, 1, 2, 6}]

private def tests604 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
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
    (2, {6}),
    (2, {9}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss604 (ctx : Setting q) : ¬ hit956 q → ¬ hit963 q → ¬ hit984 q → ¬ hit2069 q → ¬ hit2077 q → ¬ hit2097 q → ¬ hit4137 q → ¬ hit4139 q → ¬ hit4141 q → ¬ hit4144 q → ¬ hit4147 q → ¬ hit4150 q → ¬ hit4154 q → ¬ hit4156 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4238 q → ¬ hit4240 q → ¬ hit4241 q → ¬ hit4243 q → ¬ hit4244 q → False := by
  intro h956 h963 h984 h2069 h2077 h2097 h4137 h4139 h4141 h4144 h4147 h4150 h4154 h4156 h4160 h4165 h4166 h4238 h4240 h4241 h4243 h4244
  have failed := ctx.fail .gain deal604 tests604
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed (ban4232 ctx.rows)
  have failed := Or.resolve_left failed (ban4235 ctx.rows)
  have failed := Or.resolve_left failed (ban4237 ctx.rows)
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed (ban4239 ctx.rows)
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  exact failed

private def deal605 : Deal := ![{9}, {4, 5}, {7, 8, 10}, {0, 1, 6}]

private def tests605 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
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
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss605 (ctx : Setting q) : ¬ hit974 q → ¬ hit995 q → ¬ hit2085 q → ¬ hit2105 q → ¬ hit4137 q → ¬ hit4138 q → ¬ hit4146 q → ¬ hit4147 q → ¬ hit4153 q → ¬ hit4154 q → ¬ hit4156 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4274 q → ¬ hit4276 q → ¬ hit4277 q → ¬ hit4279 q → ¬ hit4280 q → False := by
  intro h974 h995 h2085 h2105 h4137 h4138 h4146 h4147 h4153 h4154 h4156 h4160 h4165 h4166 h4274 h4276 h4277 h4279 h4280
  have failed := ctx.fail .gain deal605 tests605
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed (ban4270 ctx.rows)
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed (ban4273 ctx.rows)
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed (ban4275 ctx.rows)
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4280
  exact failed

private def deal606 : Deal := ![{9}, {4, 5}, {7, 8, 10}, {0, 2, 6}]

private def tests606 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss606 (ctx : Setting q) : ¬ hit974 q → ¬ hit1020 q → ¬ hit2085 q → ¬ hit4137 q → ¬ hit4142 q → ¬ hit4146 q → ¬ hit4147 q → ¬ hit4154 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4302 q → ¬ hit4304 q → ¬ hit4305 q → ¬ hit4307 q → ¬ hit4308 q → False := by
  intro h974 h1020 h2085 h4137 h4142 h4146 h4147 h4154 h4155 h4156 h4160 h4165 h4166 h4302 h4304 h4305 h4307 h4308
  have failed := ctx.fail .gain deal606 tests606
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4299 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h4308
  exact failed

private def deal607 : Deal := ![{9}, {4, 5}, {7, 8, 10}, {0, 6}]

private def tests607 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss607 (ctx : Setting q) : ¬ hit4137 q → ¬ hit4147 q → ¬ hit4154 q → ¬ hit4156 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4336 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4341 q → ¬ hit4342 q → False := by
  intro h4137 h4147 h4154 h4156 h4160 h4165 h4166 h4336 h4338 h4339 h4341 h4342
  have failed := ctx.fail .gain deal607 tests607
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4342
  exact failed

end Submission.Eleven.Loop.F423211
