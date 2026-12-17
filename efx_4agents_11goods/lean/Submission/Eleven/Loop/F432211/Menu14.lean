import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 1, 3, 6}, {4, 7}, {2, 5, 8, 10}]

private def tests112 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 5, 10}),
    (0, {2, 5, 8}),
    (0, {2, 8, 10}),
    (0, {4}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {2, 5, 10}),
    (1, {2, 5, 8}),
    (1, {2, 8, 10}),
    (1, {4}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {2, 5, 10}),
    (2, {2, 5, 8}),
    (2, {2, 8, 10}),
    (2, {5, 8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {4}),
    (3, {7})]

theorem miss112 (ctx : Setting q) : ¬ hit847 q → ¬ hit868 q → ¬ hit897 q → ¬ hit940 q → ¬ hit946 q → ¬ hit959 q → ¬ hit1004 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit3388 q → ¬ hit3392 q → ¬ hit3399 q → ¬ hit3418 q → ¬ hit4120 q → ¬ hit4121 q → ¬ hit4122 q → ¬ hit4123 q → ¬ hit4124 q → ¬ hit4125 q → False := by
  intro h847 h868 h897 h940 h946 h959 h1004 h1170 h1171 h1172 h1174 h3388 h3392 h3399 h3418 h4120 h4121 h4122 h4123 h4124 h4125
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4125
  exact failed

private def deal113 : Deal := ![{9}, {0, 1, 5}, {3, 4, 8}, {2, 6, 7, 10}]

private def tests113 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6, 10}),
    (0, {2, 6, 7}),
    (0, {2, 7, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 7, 10}),
    (1, {2, 6, 10}),
    (1, {2, 6, 7}),
    (1, {2, 7, 10}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 6, 10}),
    (2, {2, 6, 7}),
    (2, {2, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8})]

theorem miss113 (ctx : Setting q) : ¬ hit872 q → ¬ hit904 q → ¬ hit950 q → ¬ hit951 q → ¬ hit956 q → ¬ hit960 q → ¬ hit984 q → ¬ hit993 q → ¬ hit1008 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1186 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1197 q → ¬ hit3095 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3108 q → ¬ hit4147 q → ¬ hit4148 q → ¬ hit4149 q → False := by
  intro h872 h904 h950 h951 h956 h960 h984 h993 h1008 h1182 h1183 h1186 h1188 h1191 h1193 h1197 h3095 h3096 h3098 h3108 h4147 h4148 h4149
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {0, 1, 5}, {4, 7}, {2, 3, 6, 8, 10}]

private def tests114 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 6, 10}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 6, 8, 10}),
    (0, {3, 6, 8, 10}),
    (0, {4}),
    (0, {7}),
    (1, {2, 3, 6, 10}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 6, 8, 10}),
    (1, {3, 6, 8, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 6, 10}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 8, 10}),
    (2, {2, 6, 8, 10}),
    (2, {3, 6, 8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4}),
    (3, {7})]

theorem miss114 (ctx : Setting q) : ¬ hit872 q → ¬ hit904 q → ¬ hit927 q → ¬ hit929 q → ¬ hit933 q → ¬ hit954 q → ¬ hit980 q → ¬ hit1177 q → ¬ hit1179 q → ¬ hit1181 q → ¬ hit1185 q → ¬ hit1190 q → ¬ hit3383 q → ¬ hit3384 q → ¬ hit3386 q → ¬ hit3397 q → ¬ hit3408 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4038 q → ¬ hit4039 q → ¬ hit4040 q → False := by
  intro h872 h904 h927 h929 h933 h954 h980 h1177 h1179 h1181 h1185 h1190 h3383 h3384 h3386 h3397 h3408 h4036 h4037 h4038 h4039 h4040
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4040
  exact failed

private def deal115 : Deal := ![{9}, {0, 1, 5}, {4, 8}, {2, 3, 6, 7, 10}]

private def tests115 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 6, 10}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3, 6, 7, 10}),
    (0, {4}),
    (0, {8}),
    (1, {2, 3, 6, 10}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 7, 10}),
    (1, {2, 6, 7, 10}),
    (1, {3, 6, 7, 10}),
    (1, {4}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 6, 10}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 7, 10}),
    (2, {2, 6, 7, 10}),
    (2, {3, 6, 7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4}),
    (3, {8})]

theorem miss115 (ctx : Setting q) : ¬ hit872 q → ¬ hit904 q → ¬ hit927 q → ¬ hit928 q → ¬ hit931 q → ¬ hit952 q → ¬ hit978 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1180 q → ¬ hit1184 q → ¬ hit1189 q → ¬ hit3498 q → ¬ hit3499 q → ¬ hit3501 q → ¬ hit3510 q → ¬ hit3521 q → ¬ hit4032 q → ¬ hit4033 q → False := by
  intro h872 h904 h927 h928 h931 h952 h978 h1177 h1178 h1180 h1184 h1189 h3498 h3499 h3501 h3510 h3521 h4032 h4033
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  exact failed

private def deal116 : Deal := ![{9}, {0, 1, 5, 10}, {4, 6, 8}, {2, 3, 7}]

private def tests116 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss116 (ctx : Setting q) : ¬ hit845 q → ¬ hit873 q → ¬ hit905 q → ¬ hit955 q → ¬ hit981 q → ¬ hit993 q → ¬ hit1010 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit3298 q → ¬ hit3302 q → ¬ hit3309 q → ¬ hit3311 q → ¬ hit4043 q → ¬ hit4044 q → ¬ hit4045 q → ¬ hit4048 q → ¬ hit4051 q → ¬ hit4052 q → ¬ hit4056 q → False := by
  intro h845 h873 h905 h955 h981 h993 h1010 h1210 h1211 h3298 h3302 h3309 h3311 h4043 h4044 h4045 h4048 h4051 h4052 h4056
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3295 ctx.rows)
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4056
  exact failed

private def deal117 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4}, {5, 6, 7, 8}]

private def tests117 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss117 (ctx : Setting q) : ¬ hit934 q → ¬ hit960 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1002 q → ¬ hit1009 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1287 q → ¬ hit2725 q → ¬ hit2728 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2736 q → ¬ hit2741 q → ¬ hit4356 q → ¬ hit4357 q → ¬ hit4359 q → ¬ hit4360 q → False := by
  intro h934 h960 h997 h998 h1002 h1009 h1280 h1281 h1283 h1287 h2725 h2728 h2733 h2734 h2736 h2741 h4356 h4357 h4359 h4360
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban4358 ctx.rows)
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4360
  exact failed

private def deal118 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 5}, {6, 7, 8}]

private def tests118 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss118 (ctx : Setting q) : ¬ hit917 q → ¬ hit920 q → ¬ hit935 q → ¬ hit961 q → ¬ hit1007 q → ¬ hit1010 q → ¬ hit1238 q → ¬ hit1255 q → ¬ hit1286 q → ¬ hit1288 q → ¬ hit2751 q → ¬ hit2754 q → ¬ hit2764 q → ¬ hit4456 q → ¬ hit4458 q → ¬ hit4459 q → ¬ hit4460 q → ¬ hit4462 q → ¬ hit4464 q → False := by
  intro h917 h920 h935 h961 h1007 h1010 h1238 h1255 h1286 h1288 h2751 h2754 h2764 h4456 h4458 h4459 h4460 h4462 h4464
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed (ban4452 ctx.rows)
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4464
  exact failed

private def deal119 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 5, 6}, {7, 8}]

private def tests119 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6})]

theorem miss119 (ctx : Setting q) : ¬ hit918 q → ¬ hit919 q → ¬ hit922 q → ¬ hit936 q → ¬ hit962 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1229 q → ¬ hit1239 q → ¬ hit1256 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit4525 q → ¬ hit4529 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4535 q → ¬ hit4537 q → ¬ hit4541 q → False := by
  intro h918 h919 h922 h936 h962 h1226 h1227 h1229 h1239 h1256 h2768 h2769 h4525 h4529 h4532 h4533 h4535 h4537 h4541
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed h4541
  exact failed

end Submission.Eleven.Loop.F432211
