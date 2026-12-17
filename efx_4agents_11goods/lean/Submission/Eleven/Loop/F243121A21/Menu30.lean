import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{2, 6, 7}, {0, 4, 5}, {3, 8, 10}, {9}]

private def tests240 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss240 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit662 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1272 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3862 q → ¬ hit3863 q → ¬ hit3933 q → ¬ hit3993 q → False := by
  intro h653 h654 h655 h662 h1265 h1266 h1272 h3109 h3110 h3111 h3112 h3113 h3114 h3115 h3119 h3120 h3121 h3122 h3862 h3863 h3933 h3993
  have failed := ctx.fail .gain deal240 tests240
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3986 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  exact failed

private def deal241 : Deal := ![{2, 7}, {0, 1, 5}, {9}, {6, 10}]

private def tests241 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss241 (ctx : Setting q) : ¬ hit663 q → ¬ hit666 q → ¬ hit667 q → ¬ hit1020 q → ¬ hit3308 q → ¬ hit3309 q → ¬ hit3312 q → ¬ hit3314 q → ¬ hit3320 q → ¬ hit3322 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → ¬ hit3778 q → ¬ hit3791 q → False := by
  intro h663 h666 h667 h1020 h3308 h3309 h3312 h3314 h3320 h3322 h3333 h3343 h3349 h3355 h3356 h3358 h3360 h3778 h3791
  have failed := ctx.fail .gain deal241 tests241
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban3775 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal242 : Deal := ![{2, 7}, {0, 3}, {9}, {5, 6, 10}]

private def tests242 : List Test :=
  [(0, {0, 1}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss242 (ctx : Setting q) : ¬ hit663 q → ¬ hit674 q → ¬ hit675 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1169 q → ¬ hit3308 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3349 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3360 q → False := by
  intro h663 h674 h675 h1158 h1163 h1169 h3308 h3314 h3322 h3333 h3343 h3349 h3350 h3351 h3355 h3356 h3357 h3358 h3360
  have failed := ctx.fail .gain deal242 tests242
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed (ban3714 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3721 ctx.rows)
  have failed := Or.resolve_left failed (ban3722 ctx.rows)
  have failed := Or.resolve_left failed (ban3723 ctx.rows)
  have failed := Or.resolve_left failed (ban3724 ctx.rows)
  have failed := Or.resolve_left failed (ban3725 ctx.rows)
  exact failed

private def deal243 : Deal := ![{2, 7}, {0, 3, 4}, {9}, {6, 10}]

private def tests243 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss243 (ctx : Setting q) : ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit3308 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3333 q → ¬ hit3334 q → ¬ hit3343 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → ¬ hit3776 q → ¬ hit3777 q → False := by
  intro h663 h664 h665 h3308 h3310 h3311 h3314 h3322 h3333 h3334 h3343 h3349 h3355 h3356 h3358 h3360 h3776 h3777
  have failed := ctx.fail .gain deal243 tests243
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal244 : Deal := ![{2, 7}, {0, 3, 5}, {9}, {6, 10}]

private def tests244 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss244 (ctx : Setting q) : ¬ hit663 q → ¬ hit664 q → ¬ hit666 q → ¬ hit3308 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3333 q → ¬ hit3338 q → ¬ hit3343 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → ¬ hit3776 q → ¬ hit3778 q → False := by
  intro h663 h664 h666 h3308 h3310 h3312 h3314 h3322 h3333 h3338 h3343 h3349 h3355 h3356 h3358 h3360 h3776 h3778
  have failed := ctx.fail .gain deal244 tests244
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3814 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal245 : Deal := ![{2, 7}, {0, 4}, {9}, {5, 6, 10}]

private def tests245 : List Test :=
  [(0, {0, 1}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss245 (ctx : Setting q) : ¬ hit663 q → ¬ hit674 q → ¬ hit675 q → ¬ hit1237 q → ¬ hit1245 q → ¬ hit1252 q → ¬ hit3308 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3349 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3360 q → False := by
  intro h663 h674 h675 h1237 h1245 h1252 h3308 h3314 h3322 h3333 h3343 h3349 h3350 h3351 h3355 h3356 h3357 h3358 h3360
  have failed := ctx.fail .gain deal245 tests245
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed (ban3714 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3721 ctx.rows)
  have failed := Or.resolve_left failed (ban3722 ctx.rows)
  have failed := Or.resolve_left failed (ban3723 ctx.rows)
  have failed := Or.resolve_left failed (ban3724 ctx.rows)
  have failed := Or.resolve_left failed (ban3725 ctx.rows)
  exact failed

private def deal246 : Deal := ![{2, 7}, {0, 4, 5}, {9}, {6, 10}]

private def tests246 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss246 (ctx : Setting q) : ¬ hit663 q → ¬ hit665 q → ¬ hit666 q → ¬ hit3308 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3314 q → ¬ hit3322 q → ¬ hit3333 q → ¬ hit3343 q → ¬ hit3344 q → ¬ hit3349 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3360 q → ¬ hit3777 q → ¬ hit3778 q → False := by
  intro h663 h665 h666 h3308 h3311 h3312 h3314 h3322 h3333 h3343 h3344 h3349 h3355 h3356 h3358 h3360 h3777 h3778
  have failed := ctx.fail .gain deal246 tests246
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3821 ctx.rows)
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  exact failed

private def deal247 : Deal := ![{2, 7}, {0, 6}, {3, 4, 10}, {9}]

private def tests247 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss247 (ctx : Setting q) : ¬ hit663 q → ¬ hit1534 q → ¬ hit1537 q → ¬ hit1547 q → ¬ hit2966 q → ¬ hit2970 q → ¬ hit2975 q → ¬ hit2982 q → ¬ hit2984 q → ¬ hit2986 q → ¬ hit2987 q → False := by
  intro h663 h1534 h1537 h1547 h2966 h2970 h2975 h2982 h2984 h2986 h2987
  have failed := ctx.fail .gain deal247 tests247
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed (ban3968 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121A21
