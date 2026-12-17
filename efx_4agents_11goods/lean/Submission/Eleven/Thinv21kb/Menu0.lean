import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 4}, {3, 5, 10}, {6, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1392 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit4861 q → ¬ hit4864 q → ¬ hit4876 q → ¬ hit4933 q → False := by
  intro h1387 h1388 h1389 h1392 h1397 h1398 h1400 h3225 h3228 h4861 h4864 h4876 h4933
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban4860 ctx.rows)
  have failed := Or.resolve_left failed h4861
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4918 ctx.rows)
  have failed := Or.resolve_left failed h4933
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  have failed := Or.resolve_left failed (ban4944 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 4}, {6, 7, 8}, {3, 5, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit1973 q → ¬ hit1976 q → ¬ hit1985 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2937 q → ¬ hit2940 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2948 q → ¬ hit4861 q → ¬ hit4864 q → ¬ hit4876 q → ¬ hit4933 q → False := by
  intro h1973 h1976 h1985 h2935 h2936 h2937 h2940 h2945 h2946 h2948 h4861 h4864 h4876 h4933
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed (ban4860 ctx.rows)
  have failed := Or.resolve_left failed h4861
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4918 ctx.rows)
  have failed := Or.resolve_left failed h4933
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  have failed := Or.resolve_left failed (ban4944 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 4}, {9}, {6, 7, 8}, {3, 5, 10}]

private def tests2 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit2031 q → ¬ hit2033 q → ¬ hit2037 q → ¬ hit2056 q → ¬ hit2067 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit4384 q → ¬ hit4387 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4396 q → False := by
  intro h2031 h2033 h2037 h2056 h2067 h2074 h2075 h2078 h3225 h3228 h4381 h4382 h4384 h4387 h4393 h4394 h4396
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4396
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 5}, {9}, {6, 7}, {3, 4, 8, 10}]

private def tests3 : List Test :=
  [(0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit9 q → ¬ hit11 q → ¬ hit13 q → ¬ hit2055 q → ¬ hit2060 q → ¬ hit2065 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit4371 q → ¬ hit4372 q → False := by
  intro h9 h11 h13 h2055 h2060 h2065 h3176 h3177 h3178 h3179 h3180 h3181 h3182 h3183 h4371 h4372
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4378 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 5}, {9}, {6, 7, 8}, {3, 4, 10}]

private def tests4 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit3226 q → ¬ hit3229 q → ¬ hit4277 q → ¬ hit4279 q → False := by
  intro h2074 h2075 h2078 h3226 h3229 h4277 h4279
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban4276 ctx.rows)
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed (ban4286 ctx.rows)
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 7, 10}, {9}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit28 q → ¬ hit30 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1238 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit3186 q → ¬ hit3189 q → ¬ hit3192 q → ¬ hit3212 q → ¬ hit3214 q → ¬ hit3217 q → ¬ hit4862 q → ¬ hit4866 q → ¬ hit4879 q → ¬ hit4939 q → ¬ hit4943 q → False := by
  intro h28 h30 h1229 h1231 h1238 h1250 h1254 h3186 h3189 h3192 h3212 h3214 h3217 h4862 h4866 h4879 h4939 h4943
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed (ban4860 ctx.rows)
  have failed := Or.resolve_left failed h4862
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed h4943
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 8}, {3, 4, 5, 7}, {6, 10}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss6 (ctx : Setting q) : ¬ hit21 q → ¬ hit23 q → ¬ hit25 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit3142 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit3157 q → ¬ hit3158 q → ¬ hit3161 q → ¬ hit3167 q → ¬ hit4862 q → ¬ hit4866 q → ¬ hit4879 q → ¬ hit4914 q → ¬ hit4917 q → ¬ hit4926 q → False := by
  intro h21 h23 h25 h1266 h1267 h1268 h3142 h3144 h3146 h3157 h3158 h3161 h3167 h4862 h4866 h4879 h4914 h4917 h4926
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (ban4860 ctx.rows)
  have failed := Or.resolve_left failed h4862
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 4}, {5, 6, 7}, {2, 3, 8, 10}, {9}]

private def tests7 : List Test :=
  [(0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss7 (ctx : Setting q) : ¬ hit33 q → ¬ hit34 q → ¬ hit36 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1808 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1822 q → ¬ hit1829 q → ¬ hit2846 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit2851 q → ¬ hit4868 q → ¬ hit4897 q → ¬ hit4899 q → ¬ hit4910 q → ¬ hit4923 q → ¬ hit4934 q → ¬ hit4935 q → False := by
  intro h33 h34 h36 h38 h39 h40 h41 h1788 h1792 h1808 h1816 h1817 h1822 h1829 h2846 h2847 h2848 h2849 h2850 h2851 h4868 h4897 h4899 h4910 h4923 h4934 h4935
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed (ban4859 ctx.rows)
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed h4899
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
