import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B13.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 6}, {2, 3, 7, 10}, {1, 4, 5, 8}]

private def tests96 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3, 10}),
    (0, {2, 3, 7}),
    (0, {2, 7, 10}),
    (0, {3, 7, 10}),
    (0, {4, 5, 8}),
    (0, {6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {4, 5, 8}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {6})]

theorem miss96 (ctx : Setting q) : ¬ hit638 q → ¬ hit645 q → ¬ hit653 q → ¬ hit667 q → ¬ hit678 q → ¬ hit695 q → ¬ hit706 q → ¬ hit1133 q → ¬ hit1142 q → ¬ hit1150 q → ¬ hit1178 q → ¬ hit2299 q → ¬ hit2301 q → ¬ hit2304 q → ¬ hit2309 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit2951 q → ¬ hit2952 q → False := by
  intro h638 h645 h653 h667 h678 h695 h706 h1133 h1142 h1150 h1178 h2299 h2301 h2304 h2309 h2949 h2950 h2951 h2952
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  exact failed

private def deal97 : Deal := ![{9}, {0, 6}, {2, 3, 8, 10}, {1, 4, 5, 7}]

private def tests97 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5, 7}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {6})]

theorem miss97 (ctx : Setting q) : ¬ hit638 q → ¬ hit643 q → ¬ hit651 q → ¬ hit668 q → ¬ hit681 q → ¬ hit698 q → ¬ hit704 q → ¬ hit1133 q → ¬ hit1140 q → ¬ hit1150 q → ¬ hit1176 q → ¬ hit2341 q → ¬ hit2343 q → ¬ hit2345 q → ¬ hit2351 q → ¬ hit2938 q → ¬ hit2939 q → ¬ hit2940 q → ¬ hit2941 q → False := by
  intro h638 h643 h651 h668 h681 h698 h704 h1133 h1140 h1150 h1176 h2341 h2343 h2345 h2351 h2938 h2939 h2940 h2941
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed (ban2942 ctx.rows)
  exact failed

private def deal98 : Deal := ![{9}, {0, 6, 7}, {1, 2, 3, 10}, {4, 5, 8}]

private def tests98 : List Test :=
  [(0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {6, 7})]

theorem miss98 (ctx : Setting q) : ¬ hit617 q → ¬ hit618 q → ¬ hit621 q → ¬ hit623 q → ¬ hit632 q → ¬ hit700 q → ¬ hit716 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1208 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit3269 q → ¬ hit3270 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3277 q → ¬ hit3283 q → False := by
  intro h617 h618 h621 h623 h632 h700 h716 h1195 h1196 h1198 h1208 h1847 h1848 h3269 h3270 h3272 h3273 h3274 h3277 h3283
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3283
  exact failed

private def deal99 : Deal := ![{9}, {0, 6, 7}, {2, 3, 4, 10}, {1, 5, 8}]

private def tests99 : List Test :=
  [(0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 8}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7})]

theorem miss99 (ctx : Setting q) : ¬ hit617 q → ¬ hit618 q → ¬ hit647 q → ¬ hit661 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit1215 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2152 q → ¬ hit2161 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3061 q → ¬ hit3065 q → ¬ hit3072 q → False := by
  intro h617 h618 h647 h661 h1207 h1208 h1210 h1215 h2149 h2150 h2152 h2161 h3054 h3055 h3058 h3059 h3061 h3065 h3072
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3072
  exact failed

private def deal100 : Deal := ![{9}, {0, 6, 8}, {2, 3, 4, 10}, {1, 5, 7}]

private def tests100 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 7}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 8})]

theorem miss100 (ctx : Setting q) : ¬ hit617 q → ¬ hit619 q → ¬ hit647 q → ¬ hit659 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1246 q → ¬ hit1251 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2159 q → ¬ hit3029 q → ¬ hit3030 q → ¬ hit3033 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3038 q → ¬ hit3043 q → False := by
  intro h617 h619 h647 h659 h1243 h1244 h1246 h1251 h2149 h2151 h2152 h2159 h3029 h3030 h3033 h3034 h3035 h3038 h3043
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3043
  exact failed

private def deal101 : Deal := ![{9}, {0, 7}, {2, 3, 4, 10}, {1, 5, 6, 8}]

private def tests101 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {7})]

theorem miss101 (ctx : Setting q) : ¬ hit648 q → ¬ hit653 q → ¬ hit658 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1296 q → ¬ hit2153 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit3014 q → ¬ hit3015 q → ¬ hit3017 q → ¬ hit3021 q → False := by
  intro h648 h653 h658 h1270 h1271 h1273 h1276 h1277 h1280 h1284 h1296 h2153 h2155 h2158 h3014 h3015 h3017 h3021
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  exact failed

private def deal102 : Deal := ![{9}, {0, 7}, {2, 3, 8, 10}, {1, 4, 5, 6}]

private def tests102 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5, 6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {7})]

theorem miss102 (ctx : Setting q) : ¬ hit638 q → ¬ hit642 q → ¬ hit648 q → ¬ hit668 q → ¬ hit681 q → ¬ hit698 q → ¬ hit701 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1277 q → ¬ hit1290 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2344 q → ¬ hit2350 q → ¬ hit2932 q → ¬ hit2933 q → ¬ hit2934 q → ¬ hit2935 q → False := by
  intro h638 h642 h648 h668 h681 h698 h701 h1267 h1268 h1270 h1277 h1290 h2341 h2342 h2344 h2350 h2932 h2933 h2934 h2935
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2931 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  exact failed

private def deal103 : Deal := ![{9}, {1, 2, 3, 4}, {6, 7, 8, 10}, {0, 5}]

private def tests103 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss103 (ctx : Setting q) : ¬ hit621 q → ¬ hit622 q → ¬ hit628 q → ¬ hit731 q → ¬ hit734 q → ¬ hit738 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit2776 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2784 q → ¬ hit2787 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2814 q → ¬ hit2826 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2855 q → False := by
  intro h621 h622 h628 h731 h734 h738 h1346 h1348 h2776 h2779 h2780 h2781 h2784 h2787 h2811 h2812 h2814 h2826 h2851 h2852 h2853 h2855
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2855
  exact failed

end Submission.Eleven.Loop.F234121B13
