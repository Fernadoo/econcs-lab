import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{4, 6, 8}, {0, 1, 10}, {3, 7}, {9}]

private def tests240 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss240 (ctx : Setting q) : ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit1246 q → ¬ hit1255 q → False := by
  intro h700 h701 h702 h703 h1246 h1255
  have failed := ctx.fail .gain deal240 tests240
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3246 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal241 : Deal := ![{4, 7}, {0, 1, 2, 10}, {3, 5, 8}, {9}]

private def tests241 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss241 (ctx : Setting q) : ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1057 q → ¬ hit1068 q → False := by
  intro h704 h705 h706 h707 h708 h709 h710 h1057 h1068
  have failed := ctx.fail .gain deal241 tests241
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3045 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3049 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal242 : Deal := ![{4, 7, 8}, {0, 1, 2, 6}, {3, 10}, {9}]

private def tests242 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss242 (ctx : Setting q) : ¬ hit712 q → ¬ hit717 q → ¬ hit720 q → ¬ hit725 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1090 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit4189 q → ¬ hit4198 q → ¬ hit4229 q → ¬ hit4320 q → False := by
  intro h712 h717 h720 h725 h1082 h1084 h1090 h1092 h1094 h4189 h4198 h4229 h4320
  have failed := ctx.fail .gain deal242 tests242
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal243 : Deal := ![{4, 7, 8}, {0, 1, 5}, {3, 10}, {9}]

private def tests243 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss243 (ctx : Setting q) : ¬ hit711 q → ¬ hit712 q → ¬ hit721 q → ¬ hit726 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit4207 q → ¬ hit4247 q → ¬ hit4320 q → False := by
  intro h711 h712 h721 h726 h1159 h1160 h1161 h1164 h1166 h4207 h4247 h4320
  have failed := ctx.fail .gain deal243 tests243
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal244 : Deal := ![{4, 7, 8}, {0, 1, 10}, {2, 3, 5}, {9}]

private def tests244 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss244 (ctx : Setting q) : ¬ hit711 q → ¬ hit712 q → ¬ hit722 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit731 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit2864 q → ¬ hit2866 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit2873 q → ¬ hit2875 q → ¬ hit4260 q → ¬ hit4280 q → ¬ hit4320 q → False := by
  intro h711 h712 h722 h727 h728 h729 h731 h1245 h1246 h2864 h2866 h2868 h2869 h2873 h2875 h4260 h4280 h4320
  have failed := ctx.fail .gain deal244 tests244
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban2862 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal245 : Deal := ![{4, 8}, {0, 1, 2, 10}, {3, 7}, {9}]

private def tests245 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss245 (ctx : Setting q) : ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → False := by
  intro h737 h738 h739 h740
  have failed := ctx.fail .gain deal245 tests245
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal246 : Deal := ![{5, 6, 7}, {0, 1, 2, 10}, {3, 8}, {9}]

private def tests246 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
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

theorem miss246 (ctx : Setting q) : ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit1067 q → ¬ hit1070 q → ¬ hit4329 q → ¬ hit4334 q → False := by
  intro h741 h742 h743 h744 h1067 h1070 h4329 h4334
  have failed := ctx.fail .gain deal246 tests246
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4179 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal247 : Deal := ![{5, 6, 8}, {0, 1, 10}, {3, 7}, {9}]

private def tests247 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss247 (ctx : Setting q) : ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit1252 q → ¬ hit1255 q → False := by
  intro h745 h746 h747 h748 h1252 h1255
  have failed := ctx.fail .gain deal247 tests247
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3255 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
