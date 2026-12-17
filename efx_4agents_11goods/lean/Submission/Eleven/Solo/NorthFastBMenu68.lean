import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal544 : Deal := ![{8, 9}, {0, 1, 10}, {2, 5, 6, 7}, {3, 4}]

private def tests544 : List Test :=
  [(0, {4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {3}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (3, {8}),
    (3, {9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss544 (ctx : Setting q) : ¬ hit52 q → ¬ hit58 q → ¬ hit59 q → ¬ hit66 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1320 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4337 q → ¬ hit4342 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4348 q → False := by
  intro h52 h58 h59 h66 h1311 h1313 h1314 h1320 h1324 h1327 h1328 h1330 h4323 h4324 h4329 h4330 h4337 h4342 h4343 h4344 h4348
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal544 tests544
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4348
  exact failed

private def deal545 : Deal := ![{2, 8, 9}, {0, 4}, {6, 7, 10}, {1, 3, 5}]

private def tests545 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7, 10})]

theorem miss545 (ctx : Setting q) : ¬ hit855 q → ¬ hit856 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1272 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1293 q → ¬ hit2586 q → ¬ hit2589 q → ¬ hit4221 q → ¬ hit4222 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4226 q → ¬ hit4227 q → ¬ hit4228 q → False := by
  intro h855 h856 h1263 h1266 h1267 h1272 h1276 h1279 h1281 h1282 h1293 h2586 h2589 h4221 h4222 h4223 h4224 h4225 h4226 h4227 h4228
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal545 tests545
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4228
  exact failed

private def deal546 : Deal := ![{4, 7, 8}, {0, 9}, {1, 3}, {6, 10}]

private def tests546 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 8}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {7, 8}),
    (2, {4, 8}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {7, 8}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 7}),
    (3, {7, 8})]

theorem miss546 (ctx : Setting q) : ¬ hit210 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit3048 q → ¬ hit3051 q → ¬ hit3055 q → ¬ hit3063 q → ¬ hit3985 q → ¬ hit3988 q → False := by
  intro h210 h1255 h1256 h1258 h1262 h3048 h3051 h3055 h3063 h3985 h3988
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal546 tests546
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  exact failed

private def deal547 : Deal := ![{4, 6}, {3, 7}, {0, 1, 2, 10}, {5, 8, 9}]

private def tests547 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {7})]

theorem miss547 (ctx : Setting q) : ¬ hit128 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit136 q → ¬ hit138 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit1992 q → ¬ hit1997 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2013 q → ¬ hit2015 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit4589 q → ¬ hit4594 q → False := by
  intro h128 h132 h133 h134 h136 h138 h142 h143 h144 h1992 h1997 h2000 h2001 h2003 h2006 h2013 h2015 h2779 h2780 h4589 h4594
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal547 tests547
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal548 : Deal := ![{8, 9}, {0, 2, 5, 10}, {3, 7}, {1, 6}]

private def tests548 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {0, 2, 5}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 2, 10}),
    (2, {0, 2, 5}),
    (2, {0, 5, 10}),
    (2, {2, 5, 10}),
    (3, {8, 9}),
    (3, {0, 2, 10}),
    (3, {0, 2, 5}),
    (3, {0, 5, 10}),
    (3, {2, 5, 10})]

theorem miss548 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit22 q → ¬ hit57 q → ¬ hit1450 q → ¬ hit3316 q → ¬ hit3325 q → ¬ hit3326 q → ¬ hit3328 q → ¬ hit3349 q → ¬ hit4167 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4183 q → False := by
  intro h19 h20 h22 h57 h1450 h3316 h3325 h3326 h3328 h3349 h4167 h4177 h4178 h4179 h4183
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal548 tests548
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4183
  exact failed

private def deal549 : Deal := ![{8, 9}, {3, 4}, {0, 1, 10}, {2, 5, 6, 7}]

private def tests549 : List Test :=
  [(0, {4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {3}),
    (2, {2, 6, 7}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {5, 6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3})]

theorem miss549 (ctx : Setting q) : ¬ hit52 q → ¬ hit58 q → ¬ hit59 q → ¬ hit66 q → ¬ hit1782 q → ¬ hit1785 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1806 q → ¬ hit1824 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1842 q → ¬ hit2717 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2734 q → ¬ hit4555 q → ¬ hit4556 q → ¬ hit4558 q → ¬ hit4559 q → False := by
  intro h52 h58 h59 h66 h1782 h1785 h1792 h1793 h1806 h1824 h1829 h1830 h1842 h2717 h2724 h2725 h2734 h4555 h4556 h4558 h4559
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal549 tests549
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4554 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4559
  exact failed

private def deal550 : Deal := ![{2, 8, 9}, {0, 4, 5}, {3, 7}, {1, 6, 10}]

private def tests550 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss550 (ctx : Setting q) : ¬ hit847 q → ¬ hit850 q → ¬ hit854 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit3303 q → ¬ hit3312 q → ¬ hit3315 q → ¬ hit3319 q → ¬ hit3327 q → ¬ hit3332 q → ¬ hit3336 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit4189 q → ¬ hit4191 q → False := by
  intro h847 h850 h854 h1295 h1298 h1299 h1300 h1303 h1305 h1306 h1308 h3303 h3312 h3315 h3319 h3327 h3332 h3336 h3344 h3345 h4189 h4191
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal550 tests550
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed (ban4207 ctx.rows)
  exact failed

private def deal551 : Deal := ![{0, 1, 7}, {3, 4}, {6, 10}, {2, 5, 8, 9}]

private def tests551 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3})]

theorem miss551 (ctx : Setting q) : ¬ hit492 q → ¬ hit498 q → ¬ hit503 q → ¬ hit513 q → ¬ hit514 q → ¬ hit517 q → ¬ hit1788 q → ¬ hit1793 q → ¬ hit1802 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1826 q → ¬ hit1828 q → ¬ hit1836 q → ¬ hit2483 q → ¬ hit2486 q → ¬ hit2488 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2498 q → ¬ hit2503 q → ¬ hit2504 q → ¬ hit2506 q → False := by
  intro h492 h498 h503 h513 h514 h517 h1788 h1793 h1802 h1820 h1821 h1826 h1828 h1836 h2483 h2486 h2488 h2491 h2492 h2498 h2503 h2504 h2506
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal551 tests551
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  have failed := Or.resolve_left failed (ban4534 ctx.rows)
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4539 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed (ban4543 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

