import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {0, 1, 10}, {3, 6, 7, 8}, {2, 4, 5}]

private def tests128 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss128 (ctx : Setting q) : ¬ hit934 q → ¬ hit939 q → ¬ hit977 q → ¬ hit979 q → ¬ hit983 q → ¬ hit1009 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1287 q → ¬ hit3121 q → ¬ hit4059 q → ¬ hit4062 q → ¬ hit4064 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4069 q → ¬ hit4071 q → False := by
  intro h934 h939 h977 h979 h983 h1009 h1266 h1267 h1269 h1287 h3121 h4059 h4062 h4064 h4066 h4067 h4069 h4071
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3119 ctx.rows)
  have failed := Or.resolve_left failed (ban3120 ctx.rows)
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4071
  exact failed

private def deal129 : Deal := ![{9}, {0, 1, 10}, {3, 7, 8}, {2, 4, 5, 6}]

private def tests129 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss129 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit941 q → ¬ hit981 q → ¬ hit984 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit4073 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4078 q → False := by
  intro h935 h937 h941 h981 h984 h1238 h1240 h1242 h3153 h3154 h4073 h4074 h4075 h4076 h4077 h4078
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3160 ctx.rows)
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4078
  exact failed

private def deal130 : Deal := ![{9}, {0, 1, 10}, {4, 5, 8}, {2, 3, 6, 7}]

private def tests130 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss130 (ctx : Setting q) : ¬ hit926 q → ¬ hit930 q → ¬ hit951 q → ¬ hit977 q → ¬ hit993 q → ¬ hit1003 q → ¬ hit1248 q → ¬ hit1266 q → ¬ hit1277 q → ¬ hit1284 q → ¬ hit3200 q → ¬ hit3202 q → ¬ hit3204 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit4028 q → ¬ hit4029 q → ¬ hit4030 q → False := by
  intro h926 h930 h951 h977 h993 h1003 h1248 h1266 h1277 h1284 h3200 h3202 h3204 h4026 h4027 h4028 h4029 h4030
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  exact failed

private def deal131 : Deal := ![{9}, {0, 1, 10}, {4, 8}, {2, 3, 5, 6, 7}]

private def tests131 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 5, 7}),
    (0, {2, 3, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 5, 6, 7}),
    (0, {4}),
    (0, {8}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3, 5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4}),
    (3, {8})]

theorem miss131 (ctx : Setting q) : ¬ hit922 q → ¬ hit923 q → ¬ hit928 q → ¬ hit943 q → ¬ hit969 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1233 q → ¬ hit1243 q → ¬ hit1261 q → ¬ hit3495 q → ¬ hit3499 q → ¬ hit3505 q → ¬ hit3516 q → ¬ hit3999 q → ¬ hit4001 q → False := by
  intro h922 h923 h928 h943 h969 h1229 h1230 h1233 h1243 h1261 h3495 h3499 h3505 h3516 h3999 h4001
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4003 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  exact failed

private def deal132 : Deal := ![{9}, {0, 1, 6}, {2, 3, 4, 5}, {7, 8, 10}]

private def tests132 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss132 (ctx : Setting q) : ¬ hit877 q → ¬ hit909 q → ¬ hit917 q → ¬ hit920 q → ¬ hit935 q → ¬ hit961 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1302 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2766 q → ¬ hit4546 q → ¬ hit4547 q → ¬ hit4548 q → ¬ hit4549 q → ¬ hit4550 q → ¬ hit4551 q → False := by
  intro h877 h909 h917 h920 h935 h961 h1294 h1295 h1299 h1302 h1308 h1309 h1311 h2763 h2764 h2766 h4546 h4547 h4548 h4549 h4550 h4551
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  exact failed

private def deal133 : Deal := ![{9}, {0, 1, 6}, {2, 3, 5, 8, 10}, {4, 7}]

private def tests133 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 5, 8, 10}),
    (0, {3, 5, 8, 10}),
    (0, {4}),
    (0, {7}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 5, 8, 10}),
    (1, {3, 5, 8, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 5, 10}),
    (3, {2, 3, 5, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 5, 8, 10}),
    (3, {3, 5, 8, 10})]

theorem miss133 (ctx : Setting q) : ¬ hit877 q → ¬ hit909 q → ¬ hit921 q → ¬ hit924 q → ¬ hit933 q → ¬ hit947 q → ¬ hit973 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1303 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4325 q → ¬ hit4326 q → ¬ hit4327 q → ¬ hit4328 q → False := by
  intro h877 h909 h921 h924 h933 h947 h973 h1296 h1297 h1298 h1300 h1303 h2784 h2785 h2786 h2787 h2788 h4322 h4323 h4324 h4325 h4326 h4327 h4328
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4328
  exact failed

private def deal134 : Deal := ![{9}, {0, 1, 6}, {4, 7}, {2, 3, 5, 8, 10}]

private def tests134 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 5, 8, 10}),
    (0, {3, 5, 8, 10}),
    (0, {4}),
    (0, {7}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 5, 8, 10}),
    (1, {3, 5, 8, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 5, 10}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 8, 10}),
    (2, {2, 5, 8, 10}),
    (2, {3, 5, 8, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4}),
    (3, {7})]

theorem miss134 (ctx : Setting q) : ¬ hit877 q → ¬ hit909 q → ¬ hit921 q → ¬ hit924 q → ¬ hit933 q → ¬ hit947 q → ¬ hit973 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1303 q → ¬ hit3378 q → ¬ hit3380 q → ¬ hit3386 q → ¬ hit3393 q → ¬ hit3405 q → ¬ hit4020 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4023 q → ¬ hit4024 q → False := by
  intro h877 h909 h921 h924 h933 h947 h973 h1296 h1297 h1298 h1300 h1303 h3378 h3380 h3386 h3393 h3405 h4020 h4021 h4022 h4023 h4024
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  exact failed

private def deal135 : Deal := ![{9}, {0, 1, 6, 10}, {2, 3, 4, 5}, {7, 8}]

private def tests135 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss135 (ctx : Setting q) : ¬ hit847 q → ¬ hit878 q → ¬ hit910 q → ¬ hit917 q → ¬ hit920 q → ¬ hit935 q → ¬ hit961 q → ¬ hit1317 q → ¬ hit1323 q → ¬ hit2749 q → ¬ hit2753 q → ¬ hit2756 q → ¬ hit4521 q → ¬ hit4522 q → ¬ hit4526 q → ¬ hit4530 q → ¬ hit4531 q → ¬ hit4534 q → ¬ hit4536 q → ¬ hit4540 q → False := by
  intro h847 h878 h910 h917 h920 h935 h961 h1317 h1323 h2749 h2753 h2756 h4521 h4522 h4526 h4530 h4531 h4534 h4536 h4540
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4540
  exact failed

end Submission.Eleven.Loop.F432211
