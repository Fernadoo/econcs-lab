import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 3, 6}, {4, 8}, {5, 7, 10}, {9}]

private def tests8 : List Test :=
  [(0, {4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {4}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss8 (ctx : Setting q) : ¬ hit30 q → ¬ hit32 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1780 q → ¬ hit1785 q → ¬ hit1797 q → ¬ hit1823 q → ¬ hit1827 q → ¬ hit1834 q → ¬ hit2892 q → ¬ hit2893 q → ¬ hit2895 q → ¬ hit2897 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit4038 q → ¬ hit4042 q → ¬ hit4052 q → ¬ hit4075 q → ¬ hit4146 q → ¬ hit4158 q → False := by
  intro h30 h32 h1777 h1778 h1780 h1785 h1797 h1823 h1827 h1834 h2892 h2893 h2895 h2897 h2899 h2900 h4038 h4042 h4052 h4075 h4146 h4158
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed (ban2904 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 3, 6}, {7, 8}, {4, 5, 10}, {9}]

private def tests9 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss9 (ctx : Setting q) : ¬ hit1949 q → ¬ hit1952 q → ¬ hit1958 q → ¬ hit1970 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2770 q → ¬ hit2775 q → ¬ hit2783 q → ¬ hit2784 q → ¬ hit4038 q → ¬ hit4042 q → ¬ hit4052 q → ¬ hit4075 q → False := by
  intro h1949 h1952 h1958 h1970 h2765 h2766 h2767 h2770 h2775 h2783 h2784 h4038 h4042 h4052 h4075
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 3, 5}, {2, 4, 6}, {7, 8, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss10 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1380 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1406 q → ¬ hit3057 q → ¬ hit3061 q → ¬ hit3065 q → ¬ hit4043 q → ¬ hit4056 q → ¬ hit4079 q → ¬ hit4158 q → ¬ hit4161 q → False := by
  intro h44 h45 h46 h47 h48 h49 h1370 h1371 h1373 h1380 h1403 h1404 h1406 h3057 h3061 h3065 h4043 h4056 h4079 h4158 h4161
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3078 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal11 : Deal := ![{0, 1, 3, 5, 10}, {2, 4}, {6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {2}),
    (0, {4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 10}),
    (1, {0, 1, 5, 10}),
    (1, {0, 3, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 3, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2}),
    (2, {4}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1275 q → ¬ hit1280 q → ¬ hit1287 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit2954 q → ¬ hit2955 q → ¬ hit2957 q → ¬ hit2959 q → ¬ hit2963 q → ¬ hit4040 q → ¬ hit4041 q → ¬ hit4044 q → ¬ hit4057 q → ¬ hit4080 q → ¬ hit4153 q → ¬ hit4156 q → False := by
  intro h52 h53 h1271 h1272 h1275 h1280 h1287 h1306 h1308 h1310 h2954 h2955 h2957 h2959 h2963 h4040 h4041 h4044 h4057 h4080 h4153 h4156
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 3, 5, 6}, {2, 4}, {7, 8, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 3, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2}),
    (2, {4}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2}),
    (3, {4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1281 q → ¬ hit1288 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3058 q → ¬ hit3062 q → ¬ hit3066 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4045 q → ¬ hit4058 q → ¬ hit4081 q → ¬ hit4158 q → ¬ hit4161 q → False := by
  intro h57 h58 h59 h1271 h1273 h1276 h1281 h1288 h1309 h1310 h1311 h3055 h3056 h3058 h3062 h3066 h4040 h4042 h4045 h4058 h4081 h4158 h4161
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4045
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal13 : Deal := ![{0, 1, 3, 10}, {2, 4}, {5, 6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {2}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit76 q → ¬ hit1270 q → ¬ hit1277 q → ¬ hit1282 q → ¬ hit1289 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit2864 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit4059 q → ¬ hit4082 q → ¬ hit4144 q → ¬ hit4145 q → ¬ hit4148 q → ¬ hit4155 q → False := by
  intro h70 h71 h73 h76 h1270 h1277 h1282 h1289 h1301 h1302 h1304 h1307 h2864 h2865 h2866 h4059 h4082 h4144 h4145 h4148 h4155
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4155
  exact failed

private def deal14 : Deal := ![{0, 1, 3, 10}, {2, 4, 5}, {6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {2, 4}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit67 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit1315 q → ¬ hit1318 q → ¬ hit1327 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1351 q → ¬ hit2958 q → ¬ hit2960 q → ¬ hit2964 q → ¬ hit4059 q → ¬ hit4082 q → ¬ hit4153 q → ¬ hit4156 q → False := by
  intro h62 h63 h67 h75 h77 h78 h1315 h1318 h1327 h1346 h1348 h1351 h2958 h2960 h2964 h4059 h4082 h4153 h4156
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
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
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 3, 10}, {2, 4, 6}, {5, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {2, 4}),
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
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit62 q → ¬ hit64 q → ¬ hit72 q → ¬ hit74 q → ¬ hit78 q → ¬ hit1370 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit1381 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1404 q → ¬ hit2909 q → ¬ hit2912 q → ¬ hit2916 q → ¬ hit4059 q → ¬ hit4082 q → ¬ hit4146 q → ¬ hit4149 q → False := by
  intro h62 h64 h72 h74 h78 h1370 h1372 h1374 h1381 h1398 h1400 h1404 h2909 h2912 h2916 h4059 h4082 h4146 h4149
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222a
