import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{5, 6, 7}, {0, 1, 2, 10}, {3, 4, 8}, {9}]

private def tests88 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss88 (ctx : Setting q) : ¬ hit858 q → ¬ hit863 q → ¬ hit866 q → ¬ hit872 q → ¬ hit879 q → ¬ hit881 q → ¬ hit884 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1131 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit3366 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3377 q → ¬ hit5132 q → ¬ hit5156 q → False := by
  intro h858 h863 h866 h872 h879 h881 h884 h1126 h1128 h1131 h3359 h3360 h3361 h3366 h3373 h3374 h3377 h5132 h5156
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal89 : Deal := ![{5, 6, 7}, {0, 1, 2, 8}, {3, 4, 10}, {9}]

private def tests89 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss89 (ctx : Setting q) : ¬ hit858 q → ¬ hit864 q → ¬ hit867 q → ¬ hit873 q → ¬ hit879 q → ¬ hit880 q → ¬ hit883 q → ¬ hit1173 q → ¬ hit1177 q → ¬ hit1179 q → ¬ hit1183 q → ¬ hit3283 q → ¬ hit3286 q → ¬ hit3293 q → ¬ hit5132 q → ¬ hit5156 q → False := by
  intro h858 h864 h867 h873 h879 h880 h883 h1173 h1177 h1179 h1183 h3283 h3286 h3293 h5132 h5156
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5056 ctx.rows)
  have failed := Or.resolve_left failed (ban5082 ctx.rows)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (ban5139 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal90 : Deal := ![{5, 6, 7}, {0, 1, 3, 10}, {2, 4, 8}, {9}]

private def tests90 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss90 (ctx : Setting q) : ¬ hit861 q → ¬ hit863 q → ¬ hit868 q → ¬ hit874 q → ¬ hit877 q → ¬ hit878 q → ¬ hit884 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit3110 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3116 q → ¬ hit3130 q → ¬ hit3132 q → ¬ hit3135 q → ¬ hit5115 q → ¬ hit5156 q → False := by
  intro h861 h863 h868 h874 h877 h878 h884 h1214 h1215 h1217 h3110 h3111 h3112 h3116 h3130 h3132 h3135 h5115 h5156
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5058 ctx.rows)
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed (ban5129 ctx.rows)
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal91 : Deal := ![{5, 6, 8}, {0, 1, 2, 3, 7}, {4, 10}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 7}),
    (0, {0, 1, 3, 7}),
    (0, {0, 2, 3, 7}),
    (0, {1, 2, 3, 7}),
    (0, {4}),
    (0, {10}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1, 2, 3, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1, 2, 3, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit888 q → ¬ hit889 q → ¬ hit891 q → ¬ hit895 q → ¬ hit901 q → ¬ hit909 q → ¬ hit912 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit3588 q → ¬ hit3591 q → ¬ hit3598 q → ¬ hit3616 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → ¬ hit5156 q → False := by
  intro h888 h889 h891 h895 h901 h909 h912 h1098 h1099 h1101 h3588 h3591 h3598 h3616 h5038 h5041 h5050 h5073 h5156
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3674 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  exact failed

private def deal92 : Deal := ![{5, 6, 8}, {0, 1, 2, 10}, {3, 4, 7}, {9}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss92 (ctx : Setting q) : ¬ hit887 q → ¬ hit892 q → ¬ hit896 q → ¬ hit902 q → ¬ hit906 q → ¬ hit908 q → ¬ hit911 q → ¬ hit1125 q → ¬ hit1128 q → ¬ hit1133 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3334 q → ¬ hit3340 q → ¬ hit3349 q → ¬ hit3350 q → ¬ hit3354 q → ¬ hit5132 q → ¬ hit5156 q → False := by
  intro h887 h892 h896 h902 h906 h908 h911 h1125 h1128 h1133 h3330 h3331 h3334 h3340 h3349 h3350 h3354 h5132 h5156
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (ban5144 ctx.rows)
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  exact failed

private def deal93 : Deal := ![{5, 6, 8}, {0, 1, 2, 7}, {3, 4, 10}, {9}]

private def tests93 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit887 q → ¬ hit893 q → ¬ hit897 q → ¬ hit903 q → ¬ hit906 q → ¬ hit907 q → ¬ hit910 q → ¬ hit1152 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1160 q → ¬ hit3282 q → ¬ hit3285 q → ¬ hit3292 q → ¬ hit5132 q → ¬ hit5156 q → False := by
  intro h887 h893 h897 h903 h906 h907 h910 h1152 h1155 h1157 h1160 h3282 h3285 h3292 h5132 h5156
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5045 ctx.rows)
  have failed := Or.resolve_left failed (ban5054 ctx.rows)
  have failed := Or.resolve_left failed (ban5080 ctx.rows)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (ban5139 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  exact failed

private def deal94 : Deal := ![{5, 7, 8}, {0, 1, 2, 10}, {3, 4, 6}, {9}]

private def tests94 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit924 q → ¬ hit927 q → ¬ hit929 q → ¬ hit933 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit1124 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit3321 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3325 q → ¬ hit3326 q → ¬ hit3327 q → ¬ hit5132 q → ¬ hit5140 q → ¬ hit5151 q → False := by
  intro h924 h927 h929 h933 h938 h939 h940 h1124 h1131 h1133 h3321 h3322 h3323 h3324 h3325 h3326 h3327 h5132 h5140 h5151
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  exact failed

private def deal95 : Deal := ![{6, 7, 8}, {1, 4, 5}, {0, 2, 3, 10}, {9}]

private def tests95 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit2532 q → ¬ hit2533 q → ¬ hit2537 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2543 q → ¬ hit5091 q → ¬ hit5092 q → False := by
  intro h941 h942 h943 h944 h945 h946 h947 h2532 h2533 h2537 h2540 h2541 h2543 h5091 h5092
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5058 ctx.rows)
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
