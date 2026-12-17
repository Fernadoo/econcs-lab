import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{5, 6, 7, 8}, {2, 3, 4}, {0, 1, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2398 q → ¬ hit4150 q → ¬ hit4151 q → ¬ hit4154 q → False := by
  intro h813 h814 h815 h816 h817 h818 h1391 h1392 h1394 h2395 h2396 h2398 h4150 h4151 h4154
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  exact failed

private def deal49 : Deal := ![{9}, {1, 2, 4}, {3, 6, 7, 8}, {0, 5, 10}]

private def tests49 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit900 q → ¬ hit935 q → ¬ hit936 q → ¬ hit938 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit2959 q → ¬ hit3306 q → ¬ hit3307 q → ¬ hit3310 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3315 q → ¬ hit3319 q → False := by
  intro h900 h935 h936 h938 h1144 h1145 h1146 h1147 h1148 h1149 h1150 h2959 h3306 h3307 h3310 h3313 h3314 h3315 h3319
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2956 ctx.rows)
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3319
  exact failed

private def deal50 : Deal := ![{9}, {1, 4, 5}, {3, 6, 7, 8}, {0, 2, 10}]

private def tests50 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit900 q → ¬ hit935 q → ¬ hit936 q → ¬ hit938 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1251 q → ¬ hit2959 q → ¬ hit2966 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3266 q → ¬ hit3270 q → False := by
  intro h900 h935 h936 h938 h1244 h1245 h1247 h1251 h2959 h2966 h3257 h3258 h3262 h3263 h3264 h3266 h3270
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban2952 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3270
  exact failed

private def deal51 : Deal := ![{9}, {2, 3, 4}, {0, 1, 10}, {5, 6, 7, 8}]

private def tests51 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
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

theorem miss51 (ctx : Setting q) : ¬ hit946 q → ¬ hit947 q → ¬ hit949 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2398 q → ¬ hit3940 q → ¬ hit3941 q → ¬ hit3942 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → False := by
  intro h946 h947 h949 h1391 h1392 h1394 h2395 h2396 h2398 h3940 h3941 h3942 h3943 h3944 h3945
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  exact failed

private def deal52 : Deal := ![{9}, {2, 4, 5}, {0, 1, 3, 8}, {6, 7, 10}]

private def tests52 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss52 (ctx : Setting q) : ¬ hit875 q → ¬ hit884 q → ¬ hit899 q → ¬ hit952 q → ¬ hit957 q → ¬ hit1470 q → ¬ hit1473 q → ¬ hit1485 q → ¬ hit1505 q → ¬ hit1510 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2323 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2330 q → ¬ hit4034 q → ¬ hit4035 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4038 q → ¬ hit4039 q → ¬ hit4040 q → False := by
  intro h875 h884 h899 h952 h957 h1470 h1473 h1485 h1505 h1510 h2318 h2319 h2323 h2327 h2328 h2330 h4034 h4035 h4036 h4037 h4038 h4039 h4040
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4040
  exact failed

private def deal53 : Deal := ![{9}, {2, 4, 5}, {0, 1, 10}, {3, 6, 7, 8}]

private def tests53 : List Test :=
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
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss53 (ctx : Setting q) : ¬ hit935 q → ¬ hit936 q → ¬ hit938 q → ¬ hit1507 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2386 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3835 q → ¬ hit3836 q → False := by
  intro h935 h936 h938 h1507 h2383 h2384 h2386 h3831 h3832 h3833 h3834 h3835 h3836
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3836
  exact failed

private def deal54 : Deal := ![{9}, {2, 4, 5}, {0, 1, 8, 10}, {3, 6, 7}]

private def tests54 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1, 8, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss54 (ctx : Setting q) : ¬ hit875 q → ¬ hit892 q → ¬ hit910 q → ¬ hit934 q → ¬ hit937 q → ¬ hit1470 q → ¬ hit1481 q → ¬ hit1493 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3818 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3826 q → False := by
  intro h875 h892 h910 h934 h937 h1470 h1481 h1493 h3815 h3816 h3818 h3821 h3823 h3824 h3826
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3826
  exact failed

private def deal55 : Deal := ![{9}, {2, 4, 5}, {0, 3, 10}, {1, 6, 7, 8}]

private def tests55 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss55 (ctx : Setting q) : ¬ hit905 q → ¬ hit906 q → ¬ hit908 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1507 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2552 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2564 q → ¬ hit2568 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3506 q → ¬ hit3507 q → ¬ hit3508 q → ¬ hit3509 q → False := by
  intro h905 h906 h908 h1488 h1489 h1491 h1507 h2549 h2550 h2552 h2555 h2556 h2564 h2568 h3504 h3505 h3506 h3507 h3508 h3509
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  exact failed

end Submission.Eleven.Thinb42312a
