import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{9}, {2, 4, 5}, {3, 6, 7, 8}, {0, 1, 10}]

private def tests80 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss80 (ctx : Setting q) : ¬ hit950 q → ¬ hit951 q → ¬ hit953 q → ¬ hit970 q → ¬ hit1320 q → ¬ hit1329 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1347 q → ¬ hit3167 q → ¬ hit3170 q → ¬ hit3173 q → ¬ hit3174 q → ¬ hit3176 q → ¬ hit3178 q → ¬ hit3181 q → False := by
  intro h950 h951 h953 h970 h1320 h1329 h1338 h1339 h1341 h1347 h3167 h3170 h3173 h3174 h3176 h3178 h3181
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2714 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3181
  exact failed

private def deal81 : Deal := ![{9}, {2, 4, 5}, {3, 7, 8}, {0, 1, 6, 10}]

private def tests81 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss81 (ctx : Setting q) : ¬ hit897 q → ¬ hit916 q → ¬ hit952 q → ¬ hit954 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1331 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit1351 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2735 q → ¬ hit2741 q → ¬ hit3198 q → ¬ hit3199 q → ¬ hit3202 q → ¬ hit3204 q → ¬ hit3206 q → ¬ hit3208 q → False := by
  intro h897 h916 h952 h954 h1315 h1316 h1322 h1331 h1340 h1342 h1351 h2730 h2731 h2735 h2741 h3198 h3199 h3202 h3204 h3206 h3208
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3208
  exact failed

private def deal82 : Deal := ![{9}, {2, 4, 5}, {6, 7, 8}, {0, 1, 3, 10}]

private def tests82 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss82 (ctx : Setting q) : ¬ hit889 q → ¬ hit907 q → ¬ hit969 q → ¬ hit971 q → ¬ hit1315 q → ¬ hit1318 q → ¬ hit1327 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1351 q → ¬ hit2958 q → ¬ hit2960 q → ¬ hit2964 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3127 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3133 q → False := by
  intro h889 h907 h969 h971 h1315 h1318 h1327 h1346 h1348 h1351 h2958 h2960 h2964 h3124 h3125 h3127 h3131 h3132 h3133
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2971 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  exact failed

private def deal83 : Deal := ![{9}, {2, 4, 5}, {7, 8, 10}, {0, 1, 3, 6}]

private def tests83 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss83 (ctx : Setting q) : ¬ hit890 q → ¬ hit908 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1316 q → ¬ hit1319 q → ¬ hit1328 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1353 q → ¬ hit3059 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3137 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit3143 q → False := by
  intro h890 h908 h973 h976 h1316 h1319 h1328 h1350 h1351 h1353 h3059 h3134 h3135 h3137 h3141 h3142 h3143
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3143
  exact failed

private def deal84 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 10}, {3, 7, 8}]

private def tests84 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss84 (ctx : Setting q) : ¬ hit928 q → ¬ hit929 q → ¬ hit931 q → ¬ hit952 q → ¬ hit954 q → ¬ hit1360 q → ¬ hit2155 q → ¬ hit2157 q → ¬ hit3827 q → ¬ hit3830 q → ¬ hit3833 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3840 q → ¬ hit3844 q → False := by
  intro h928 h929 h931 h952 h954 h1360 h2155 h2157 h3827 h3830 h3833 h3837 h3838 h3840 h3844
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3844
  exact failed

private def deal85 : Deal := ![{9}, {2, 4, 5, 6}, {3, 7, 8}, {0, 1, 10}]

private def tests85 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss85 (ctx : Setting q) : ¬ hit928 q → ¬ hit929 q → ¬ hit931 q → ¬ hit952 q → ¬ hit954 q → ¬ hit1360 q → ¬ hit2744 q → ¬ hit2746 q → ¬ hit3168 q → ¬ hit3169 q → ¬ hit3171 q → ¬ hit3175 q → ¬ hit3177 q → ¬ hit3179 q → ¬ hit3183 q → False := by
  intro h928 h929 h931 h952 h954 h1360 h2744 h2746 h3168 h3169 h3171 h3175 h3177 h3179 h3183
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed (ban2740 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3183
  exact failed

private def deal86 : Deal := ![{9}, {2, 4, 10}, {5, 7, 8}, {0, 1, 3, 6}]

private def tests86 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss86 (ctx : Setting q) : ¬ hit890 q → ¬ hit908 q → ¬ hit965 q → ¬ hit967 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit2910 q → ¬ hit2913 q → ¬ hit2917 q → ¬ hit3134 q → ¬ hit3136 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3142 q → False := by
  intro h890 h908 h965 h967 h1361 h1362 h1363 h1364 h1365 h1366 h1367 h2910 h2913 h2917 h3134 h3136 h3138 h3139 h3140 h3142
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3142
  exact failed

private def deal87 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 10}, {5, 7, 8}]

private def tests87 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6})]

theorem miss87 (ctx : Setting q) : ¬ hit889 q → ¬ hit907 q → ¬ hit965 q → ¬ hit967 q → ¬ hit1370 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit1381 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1404 q → ¬ hit2068 q → ¬ hit2070 q → ¬ hit3942 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3946 q → ¬ hit3947 q → ¬ hit3948 q → False := by
  intro h889 h907 h965 h967 h1370 h1372 h1374 h1381 h1398 h1400 h1404 h2068 h2070 h3942 h3943 h3944 h3945 h3946 h3947 h3948
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3948
  exact failed

end Submission.Eleven.Thinb43222a
