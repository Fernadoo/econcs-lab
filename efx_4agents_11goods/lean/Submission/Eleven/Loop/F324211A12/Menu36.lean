import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{9}, {0, 1, 10}, {2, 3, 7}, {4, 5}]

private def tests288 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss288 (ctx : Setting q) : ¬ hit786 q → ¬ hit811 q → ¬ hit822 q → ¬ hit1024 q → ¬ hit2802 q → ¬ hit2805 q → ¬ hit2812 q → ¬ hit2815 q → ¬ hit4233 q → ¬ hit4246 q → ¬ hit4254 q → ¬ hit4255 q → ¬ hit4261 q → ¬ hit4263 q → ¬ hit4270 q → False := by
  intro h786 h811 h822 h1024 h2802 h2805 h2812 h2815 h4233 h4246 h4254 h4255 h4261 h4263 h4270
  have failed := ctx.fail .gain deal288 tests288
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed (ban4224 ctx.rows)
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4270
  exact failed

private def deal289 : Deal := ![{9}, {0, 1, 10}, {2, 3, 8}, {4, 5}]

private def tests289 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss289 (ctx : Setting q) : ¬ hit786 q → ¬ hit814 q → ¬ hit823 q → ¬ hit1026 q → ¬ hit2826 q → ¬ hit2829 q → ¬ hit2840 q → ¬ hit2843 q → ¬ hit4233 q → ¬ hit4246 q → ¬ hit4254 q → ¬ hit4257 q → ¬ hit4262 q → ¬ hit4263 q → ¬ hit4270 q → False := by
  intro h786 h814 h823 h1026 h2826 h2829 h2840 h2843 h4233 h4246 h4254 h4257 h4262 h4263 h4270
  have failed := ctx.fail .gain deal289 tests289
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed (ban4224 ctx.rows)
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4270
  exact failed

private def deal290 : Deal := ![{9}, {0, 1, 10}, {3, 4}, {2, 5, 7}]

private def tests290 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss290 (ctx : Setting q) : ¬ hit798 q → ¬ hit811 q → ¬ hit3026 q → ¬ hit3031 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3043 q → ¬ hit4159 q → ¬ hit4164 q → ¬ hit4172 q → ¬ hit4175 q → False := by
  intro h798 h811 h3026 h3031 h3034 h3035 h3037 h3038 h3043 h4159 h4164 h4172 h4175
  have failed := ctx.fail .gain deal290 tests290
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed (ban4154 ctx.rows)
  have failed := Or.resolve_left failed (ban4155 ctx.rows)
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4170 ctx.rows)
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed h4175
  exact failed

private def deal291 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {2, 5}]

private def tests291 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss291 (ctx : Setting q) : ¬ hit3242 q → ¬ hit3259 q → ¬ hit3282 q → ¬ hit3287 q → ¬ hit4082 q → ¬ hit4084 q → ¬ hit4087 q → ¬ hit4091 q → False := by
  intro h3242 h3259 h3282 h3287 h4082 h4084 h4087 h4091
  have failed := ctx.fail .gain deal291 tests291
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4086 ctx.rows)
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed (ban4088 ctx.rows)
  have failed := Or.resolve_left failed (ban4089 ctx.rows)
  have failed := Or.resolve_left failed (ban4090 ctx.rows)
  have failed := Or.resolve_left failed h4091
  exact failed

private def deal292 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {4, 5}]

private def tests292 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss292 (ctx : Setting q) : ¬ hit3242 q → ¬ hit3259 q → ¬ hit3282 q → ¬ hit3287 q → ¬ hit4233 q → ¬ hit4246 q → ¬ hit4263 q → ¬ hit4270 q → False := by
  intro h3242 h3259 h3282 h3287 h4233 h4246 h4263 h4270
  have failed := ctx.fail .gain deal292 tests292
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed (ban4224 ctx.rows)
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4270
  exact failed

private def deal293 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {4, 5, 7}]

private def tests293 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss293 (ctx : Setting q) : ¬ hit834 q → ¬ hit1028 q → ¬ hit1036 q → ¬ hit3242 q → ¬ hit3259 q → ¬ hit3271 q → ¬ hit3275 q → ¬ hit3280 q → ¬ hit3282 q → ¬ hit3287 q → ¬ hit4328 q → ¬ hit4332 q → ¬ hit4340 q → ¬ hit4344 q → False := by
  intro h834 h1028 h1036 h3242 h3259 h3271 h3275 h3280 h3282 h3287 h4328 h4332 h4340 h4344
  have failed := ctx.fail .gain deal293 tests293
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed h4344
  exact failed

private def deal294 : Deal := ![{9}, {0, 1, 10}, {3, 7}, {2, 5, 8}]

private def tests294 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss294 (ctx : Setting q) : ¬ hit798 q → ¬ hit814 q → ¬ hit3322 q → ¬ hit3329 q → ¬ hit3335 q → ¬ hit3338 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3355 q → ¬ hit4191 q → ¬ hit4193 q → ¬ hit4196 q → ¬ hit4199 q → False := by
  intro h798 h814 h3322 h3329 h3335 h3338 h3350 h3351 h3355 h4191 h4193 h4196 h4199
  have failed := ctx.fail .gain deal294 tests294
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3346 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed (ban4189 ctx.rows)
  have failed := Or.resolve_left failed (ban4190 ctx.rows)
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4195 ctx.rows)
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed h4199
  exact failed

private def deal295 : Deal := ![{9}, {0, 1, 10}, {3, 7}, {4, 5}]

private def tests295 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss295 (ctx : Setting q) : ¬ hit3322 q → ¬ hit3329 q → ¬ hit3351 q → ¬ hit3355 q → ¬ hit4233 q → ¬ hit4246 q → ¬ hit4263 q → ¬ hit4270 q → False := by
  intro h3322 h3329 h3351 h3355 h4233 h4246 h4263 h4270
  have failed := ctx.fail .gain deal295 tests295
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3346 ctx.rows)
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed (ban4224 ctx.rows)
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4270
  exact failed

end Submission.Eleven.Loop.F324211A12
