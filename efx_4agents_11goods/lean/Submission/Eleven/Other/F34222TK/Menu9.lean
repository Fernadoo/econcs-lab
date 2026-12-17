import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {0, 5, 8}, {1, 6, 7}, {2, 3, 4, 10}]

private def tests72 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss72 (ctx : Setting q) : ¬ hit587 q → ¬ hit594 q → ¬ hit614 q → ¬ hit615 q → ¬ hit618 q → ¬ hit623 q → ¬ hit629 q → ¬ hit674 q → ¬ hit676 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1192 q → ¬ hit1200 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2333 q → ¬ hit2340 q → ¬ hit3535 q → ¬ hit3538 q → ¬ hit3542 q → ¬ hit3543 q → False := by
  intro h587 h594 h614 h615 h618 h623 h629 h674 h676 h1185 h1187 h1188 h1189 h1192 h1200 h2324 h2325 h2327 h2328 h2329 h2333 h2340 h3535 h3538 h3542 h3543
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3543
  exact failed

private def deal73 : Deal := ![{9}, {0, 5, 8}, {3, 6, 7}, {1, 2, 4, 10}]

private def tests73 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss73 (ctx : Setting q) : ¬ hit587 q → ¬ hit594 q → ¬ hit598 q → ¬ hit600 q → ¬ hit609 q → ¬ hit629 q → ¬ hit656 q → ¬ hit674 q → ¬ hit676 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1189 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1200 q → ¬ hit2743 q → ¬ hit2745 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2753 q → ¬ hit2758 q → ¬ hit3389 q → ¬ hit3392 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3398 q → ¬ hit3399 q → False := by
  intro h587 h594 h598 h600 h609 h629 h656 h674 h676 h1181 h1182 h1183 h1189 h1194 h1195 h1200 h2743 h2745 h2747 h2748 h2749 h2753 h2758 h3389 h3392 h3394 h3395 h3398 h3399
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  exact failed

private def deal74 : Deal := ![{9}, {1, 2, 5, 6}, {0, 7, 8}, {3, 4, 10}]

private def tests74 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {7, 8})]

theorem miss74 (ctx : Setting q) : ¬ hit593 q → ¬ hit594 q → ¬ hit599 q → ¬ hit601 q → ¬ hit612 q → ¬ hit634 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2173 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit3831 q → ¬ hit3832 q → False := by
  intro h593 h594 h599 h601 h612 h634 h1272 h1273 h1274 h1275 h1276 h1277 h2169 h2170 h2171 h2173 h3827 h3828 h3831 h3832
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3841 ctx.rows)
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  exact failed

private def deal75 : Deal := ![{9}, {1, 3, 5, 6}, {0, 2, 7}, {4, 8, 10}]

private def tests75 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {3, 5, 6})]

theorem miss75 (ctx : Setting q) : ¬ hit593 q → ¬ hit604 q → ¬ hit606 q → ¬ hit612 q → ¬ hit638 q → ¬ hit668 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1302 q → ¬ hit1305 q → ¬ hit1310 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit2040 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4315 q → ¬ hit4316 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4319 q → False := by
  intro h593 h604 h606 h612 h638 h668 h1295 h1297 h1302 h1305 h1310 h2033 h2034 h2035 h2040 h2042 h2043 h2044 h4313 h4314 h4315 h4316 h4317 h4318 h4319
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  exact failed

private def deal76 : Deal := ![{9}, {1, 3, 5, 6}, {0, 4, 8}, {2, 7, 10}]

private def tests76 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 5, 6}),
    (0, {4, 8}),
    (0, {7, 10}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {4, 8}),
    (1, {7, 10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3, 5, 6}),
    (2, {7, 10}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit584 q → ¬ hit594 q → ¬ hit604 q → ¬ hit606 q → ¬ hit612 q → ¬ hit638 q → ¬ hit668 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1305 q → ¬ hit1308 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit3758 q → ¬ hit3759 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3763 q → ¬ hit3764 q → False := by
  intro h584 h594 h604 h606 h612 h638 h668 h1296 h1298 h1301 h1302 h1305 h1308 h2070 h2071 h2072 h2073 h2074 h2075 h2076 h3758 h3759 h3760 h3761 h3762 h3763 h3764
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3764
  exact failed

private def deal77 : Deal := ![{9}, {1, 4, 5, 6}, {2, 7, 8}, {0, 3, 10}]

private def tests77 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit580 q → ¬ hit608 q → ¬ hit610 q → ¬ hit612 q → ¬ hit638 q → ¬ hit639 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1332 q → ¬ hit1335 q → ¬ hit2615 q → ¬ hit2630 q → ¬ hit2632 q → ¬ hit2634 q → ¬ hit3315 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3321 q → False := by
  intro h580 h608 h610 h612 h638 h639 h1325 h1326 h1329 h1330 h1332 h1335 h2615 h2630 h2632 h2634 h3315 h3316 h3317 h3318 h3319 h3320 h3321
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  exact failed

private def deal78 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 6}, {7, 8, 10}]

private def tests78 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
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

theorem miss78 (ctx : Setting q) : ¬ hit591 q → ¬ hit614 q → ¬ hit618 q → ¬ hit621 q → ¬ hit627 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1929 q → ¬ hit1938 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1962 q → ¬ hit4451 q → ¬ hit4460 q → ¬ hit4464 q → ¬ hit4466 q → ¬ hit4467 q → ¬ hit4470 q → ¬ hit4474 q → False := by
  intro h591 h614 h618 h621 h627 h1364 h1365 h1366 h1367 h1368 h1369 h1924 h1925 h1929 h1938 h1959 h1960 h1962 h4451 h4460 h4464 h4466 h4467 h4470 h4474
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4474
  exact failed

private def deal79 : Deal := ![{9}, {2, 3, 5, 6}, {0, 1, 4}, {7, 8, 10}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6})]

theorem miss79 (ctx : Setting q) : ¬ hit584 q → ¬ hit607 q → ¬ hit621 q → ¬ hit624 q → ¬ hit634 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1375 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1871 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1879 q → ¬ hit4451 q → ¬ hit4457 q → ¬ hit4463 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4471 q → ¬ hit4475 q → False := by
  intro h584 h607 h621 h624 h634 h1371 h1372 h1375 h1383 h1384 h1386 h1867 h1868 h1869 h1871 h1876 h1877 h1879 h4451 h4457 h4463 h4467 h4468 h4471 h4475
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4475
  exact failed

end Submission.Eleven.Other.F34222TK
