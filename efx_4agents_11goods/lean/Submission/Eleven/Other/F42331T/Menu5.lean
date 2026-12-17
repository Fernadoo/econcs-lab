import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2, 6}, {7, 8, 10}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss40 (ctx : Setting q) : ¬ hit413 q → ¬ hit421 q → ¬ hit448 q → ¬ hit1171 q → ¬ hit1175 q → ¬ hit1184 q → ¬ hit1204 q → ¬ hit1207 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit3807 q → ¬ hit3811 q → ¬ hit3816 q → ¬ hit3817 q → ¬ hit3820 q → False := by
  intro h413 h421 h448 h1171 h1175 h1184 h1204 h1207 h1929 h1930 h1931 h1933 h3804 h3805 h3807 h3811 h3816 h3817 h3820
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3820
  exact failed

private def deal41 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2, 7}, {6, 8, 10}]

private def tests41 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss41 (ctx : Setting q) : ¬ hit414 q → ¬ hit422 q → ¬ hit449 q → ¬ hit1172 q → ¬ hit1176 q → ¬ hit1185 q → ¬ hit1200 q → ¬ hit1207 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1943 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit3744 q → ¬ hit3746 q → ¬ hit3749 q → ¬ hit3756 q → ¬ hit3764 q → ¬ hit3765 q → ¬ hit3768 q → False := by
  intro h414 h422 h449 h1172 h1176 h1185 h1200 h1207 h1935 h1936 h1943 h1948 h1949 h3744 h3746 h3749 h3756 h3764 h3765 h3768
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3768
  exact failed

private def deal42 : Deal := ![{9}, {3, 4, 5}, {0, 1, 2, 8}, {6, 7, 10}]

private def tests42 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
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
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss42 (ctx : Setting q) : ¬ hit415 q → ¬ hit423 q → ¬ hit450 q → ¬ hit1173 q → ¬ hit1177 q → ¬ hit1186 q → ¬ hit1200 q → ¬ hit1204 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1958 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1969 q → ¬ hit3697 q → ¬ hit3702 q → ¬ hit3705 q → ¬ hit3713 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3724 q → False := by
  intro h415 h423 h450 h1173 h1177 h1186 h1200 h1204 h1952 h1953 h1958 h1966 h1967 h1969 h3697 h3702 h3705 h3713 h3720 h3721 h3724
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3724
  exact failed

private def deal43 : Deal := ![{9}, {3, 4, 5}, {0, 1, 7, 10}, {2, 6, 8}]

private def tests43 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 7}),
    (0, {0, 7, 10}),
    (0, {1, 7, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 7}),
    (1, {0, 7, 10}),
    (1, {1, 7, 10}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {6, 8}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 7}),
    (3, {0, 7, 10}),
    (3, {1, 7, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss43 (ctx : Setting q) : ¬ hit414 q → ¬ hit439 q → ¬ hit464 q → ¬ hit476 q → ¬ hit482 q → ¬ hit1172 q → ¬ hit1180 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1196 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit3222 q → ¬ hit3223 q → ¬ hit3230 q → ¬ hit3236 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3242 q → False := by
  intro h414 h439 h464 h476 h482 h1172 h1180 h1190 h1193 h1196 h2045 h2046 h2047 h2048 h2049 h2050 h3222 h3223 h3230 h3236 h3238 h3239 h3242
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3242
  exact failed

private def deal44 : Deal := ![{9}, {3, 4, 5}, {0, 2, 7, 10}, {1, 6, 8}]

private def tests44 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 7}),
    (0, {0, 7, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 7, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 7}),
    (1, {0, 7, 10}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 7, 10}),
    (1, {6, 8}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 8}),
    (3, {0, 2, 10}),
    (3, {0, 2, 7}),
    (3, {0, 7, 10}),
    (3, {2, 7, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss44 (ctx : Setting q) : ¬ hit422 q → ¬ hit439 q → ¬ hit460 q → ¬ hit466 q → ¬ hit480 q → ¬ hit1176 q → ¬ hit1180 q → ¬ hit1187 q → ¬ hit1191 q → ¬ hit1195 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3132 q → ¬ hit3138 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3144 q → False := by
  intro h422 h439 h460 h466 h480 h1176 h1180 h1187 h1191 h1195 h2117 h2118 h2119 h2120 h2121 h2122 h3124 h3125 h3132 h3138 h3140 h3141 h3144
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3144
  exact failed

private def deal45 : Deal := ![{9}, {3, 4, 5}, {0, 2, 8, 10}, {1, 6, 7}]

private def tests45 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 8}),
    (0, {0, 8, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 8, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0, 2, 10}),
    (1, {0, 2, 8}),
    (1, {0, 8, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (3, {0, 2, 10}),
    (3, {0, 2, 8}),
    (3, {0, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5})]

theorem miss45 (ctx : Setting q) : ¬ hit423 q → ¬ hit442 q → ¬ hit460 q → ¬ hit463 q → ¬ hit483 q → ¬ hit1177 q → ¬ hit1181 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1197 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3102 q → ¬ hit3106 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3112 q → False := by
  intro h423 h442 h460 h463 h483 h1177 h1181 h1187 h1189 h1197 h2131 h2132 h2133 h2134 h2135 h2136 h3098 h3099 h3102 h3106 h3108 h3109 h3112
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3112
  exact failed

private def deal46 : Deal := ![{9}, {3, 4, 5}, {0, 7, 10}, {1, 2, 6, 8}]

private def tests46 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {7, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit438 q → ¬ hit448 q → ¬ hit450 q → ¬ hit462 q → ¬ hit478 q → ¬ hit1179 q → ¬ hit1184 q → ¬ hit1186 q → ¬ hit1188 q → ¬ hit1194 q → ¬ hit1204 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3014 q → ¬ hit3015 q → ¬ hit3016 q → False := by
  intro h438 h448 h450 h462 h478 h1179 h1184 h1186 h1188 h1194 h1204 h2228 h2229 h2230 h2231 h2232 h2233 h2234 h3011 h3012 h3013 h3014 h3015 h3016
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3016
  exact failed

private def deal47 : Deal := ![{9}, {3, 4, 5}, {6, 7, 8}, {0, 1, 2, 10}]

private def tests47 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit2888 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit2905 q → ¬ hit2909 q → ¬ hit2911 q → ¬ hit2912 q → False := by
  intro h2888 h2897 h2898 h2905 h2909 h2911 h2912
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed h2912
  exact failed

end Submission.Eleven.Other.F42331T
