import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows38

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{0, 5}, {9}, {2, 10}, {3, 4, 7, 8}]

private def tests96 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss96 (ctx : Setting q) : ¬ hit343 q → ¬ hit368 q → ¬ hit369 q → ¬ hit378 q → ¬ hit385 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2688 q → ¬ hit2705 q → ¬ hit3334 q → ¬ hit3349 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4501 q → ¬ hit4502 q → ¬ hit4503 q → False := by
  intro h343 h368 h369 h378 h385 h2674 h2675 h2688 h2705 h3334 h3349 h4497 h4498 h4499 h4500 h4501 h4502 h4503
  have failed := ctx.fail .gain deal96 tests96
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4503
  exact failed

private def deal97 : Deal := ![{3, 5, 7}, {0, 1, 6}, {2, 10}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss97 (ctx : Setting q) : ¬ hit844 q → ¬ hit851 q → ¬ hit857 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit3286 q → ¬ hit3309 q → ¬ hit4864 q → ¬ hit4904 q → ¬ hit4938 q → ¬ hit4954 q → False := by
  intro h844 h851 h857 h1172 h1173 h1175 h1176 h1177 h1178 h1179 h1180 h3286 h3309 h4864 h4904 h4938 h4954
  have failed := ctx.fail .gain deal97 tests97
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4904
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4954
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal98 : Deal := ![{0, 7}, {9}, {2, 5, 10}, {1, 3, 4, 6, 8}]

private def tests98 : List Test :=
  [(0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4, 6, 8}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 4, 8}),
    (1, {1, 3, 6, 8}),
    (1, {1, 4, 6, 8}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3, 4, 6, 8}),
    (1, {5, 10}),
    (1, {7}),
    (2, {0}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {5, 10}),
    (3, {7})]

theorem miss98 (ctx : Setting q) : ¬ hit468 q → ¬ hit469 q → ¬ hit474 q → ¬ hit480 q → ¬ hit488 q → ¬ hit497 q → ¬ hit513 q → ¬ hit2624 q → ¬ hit2626 q → ¬ hit2631 q → ¬ hit2639 q → ¬ hit2661 q → ¬ hit2673 q → ¬ hit2708 q → ¬ hit3198 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4209 q → ¬ hit4210 q → ¬ hit4212 q → False := by
  intro h468 h469 h474 h480 h488 h497 h513 h2624 h2626 h2631 h2639 h2661 h2673 h2708 h3198 h4206 h4208 h4209 h4210 h4212
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4212
  exact failed

private def deal99 : Deal := ![{1, 3, 5}, {0, 6, 7}, {2, 10}, {9}]

private def tests99 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss99 (ctx : Setting q) : ¬ hit598 q → ¬ hit601 q → ¬ hit602 q → ¬ hit612 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1521 q → ¬ hit1529 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3302 q → ¬ hit4864 q → ¬ hit4865 q → ¬ hit4896 q → ¬ hit4938 q → False := by
  intro h598 h601 h602 h612 h1515 h1516 h1521 h1529 h1535 h1537 h1538 h1539 h3286 h3287 h3302 h4864 h4865 h4896 h4938
  have failed := ctx.fail .gain deal99 tests99
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4990 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal100 : Deal := ![{9}, {0, 2}, {5, 7, 10}, {1, 3, 4, 6, 8}]

private def tests100 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2}),
    (0, {3, 4, 6, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 4, 8}),
    (1, {1, 3, 6, 8}),
    (1, {1, 4, 6, 8}),
    (1, {3, 4, 6, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {2}),
    (2, {3, 4, 6, 8}),
    (3, {0}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss100 (ctx : Setting q) : ¬ hit1006 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1012 q → ¬ hit1025 q → ¬ hit1039 q → ¬ hit1050 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1215 q → ¬ hit1219 q → ¬ hit1225 q → ¬ hit1231 q → ¬ hit1235 q → ¬ hit1242 q → ¬ hit3848 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3862 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4213 q → False := by
  intro h1006 h1007 h1009 h1012 h1025 h1039 h1050 h1212 h1213 h1215 h1219 h1225 h1231 h1235 h1242 h3848 h3856 h3857 h3858 h3859 h3862 h4206 h4207 h4210 h4211 h4213
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4213
  exact failed

private def deal101 : Deal := ![{0, 7}, {9}, {2, 10}, {1, 3, 4, 6}]

private def tests101 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {3, 4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss101 (ctx : Setting q) : ¬ hit460 q → ¬ hit465 q → ¬ hit472 q → ¬ hit478 q → ¬ hit495 q → ¬ hit2622 q → ¬ hit2630 q → ¬ hit2638 q → ¬ hit2672 q → ¬ hit3294 q → ¬ hit3299 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → False := by
  intro h460 h465 h472 h478 h495 h2622 h2630 h2638 h2672 h3294 h3299 h4199 h4200 h4201 h4202 h4203 h4204 h4205
  have failed := ctx.fail .gain deal101 tests101
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4205
  exact failed

private def deal102 : Deal := ![{1, 5, 6, 8}, {9}, {2, 3, 10}, {0, 7}]

private def tests102 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss102 (ctx : Setting q) : ¬ hit703 q → ¬ hit707 q → ¬ hit708 q → ¬ hit710 q → ¬ hit2641 q → ¬ hit2646 q → ¬ hit2652 q → ¬ hit2682 q → ¬ hit2949 q → ¬ hit2951 q → ¬ hit2953 q → ¬ hit2955 q → ¬ hit2959 q → ¬ hit2967 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit4098 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4103 q → ¬ hit4108 q → ¬ hit4111 q → ¬ hit4113 q → ¬ hit4115 q → ¬ hit4117 q → ¬ hit4118 q → ¬ hit4119 q → ¬ hit4120 q → False := by
  intro h703 h707 h708 h710 h2641 h2646 h2652 h2682 h2949 h2951 h2953 h2955 h2959 h2967 h4096 h4097 h4098 h4099 h4100 h4101 h4102 h4103 h4108 h4111 h4113 h4115 h4117 h4118 h4119 h4120
  have failed := ctx.fail .gain deal102 tests102
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed (ban2956 ctx.rows)
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2966 ctx.rows)
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4097
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  exact failed

private def deal103 : Deal := ![{1, 5, 6, 8}, {9}, {2, 3, 10}, {0, 4, 7}]

private def tests103 : List Test :=
  [(0, {0, 4}),
    (0, {0, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 7}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 8})]

theorem miss103 (ctx : Setting q) : ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit710 q → ¬ hit711 q → ¬ hit2617 q → ¬ hit2641 q → ¬ hit2646 q → ¬ hit2652 q → ¬ hit2682 q → ¬ hit2704 q → ¬ hit2947 q → ¬ hit2951 q → ¬ hit2953 q → ¬ hit2955 q → ¬ hit4051 q → ¬ hit4052 q → ¬ hit4053 q → ¬ hit4054 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4057 q → False := by
  intro h705 h706 h707 h708 h710 h711 h2617 h2641 h2646 h2652 h2682 h2704 h2947 h2951 h2953 h2955 h4051 h4052 h4053 h4054 h4055 h4056 h4057
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  exact failed

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{1, 5, 6, 7}, {0, 3, 4}, {2, 10}, {9}]

private def tests104 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss104 (ctx : Setting q) : ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit695 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit1261 q → ¬ hit3303 q → ¬ hit3306 q → ¬ hit3310 q → ¬ hit4897 q → ¬ hit4900 q → ¬ hit4905 q → False := by
  intro h689 h690 h691 h695 h1254 h1257 h1261 h3303 h3306 h3310 h4897 h4900 h4905
  have failed := ctx.fail .gain deal104 tests104
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal105 : Deal := ![{9}, {0, 2, 4}, {5, 6, 7, 8}, {1, 3, 10}]

private def tests105 : List Test :=
  [(0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {2, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss105 (ctx : Setting q) : ¬ hit995 q → ¬ hit996 q → ¬ hit1003 q → ¬ hit1246 q → ¬ hit3809 q → ¬ hit3829 q → ¬ hit4245 q → ¬ hit4246 q → ¬ hit4247 q → ¬ hit4248 q → ¬ hit4249 q → ¬ hit4250 q → ¬ hit4251 q → False := by
  intro h995 h996 h1003 h1246 h3809 h3829 h4245 h4246 h4247 h4248 h4249 h4250 h4251
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed (ban3821 ctx.rows)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4251
  exact failed

private def deal106 : Deal := ![{0, 7}, {9}, {2, 10}, {1, 3, 6, 8}]

private def tests106 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 6}),
    (0, {1, 3, 8}),
    (0, {1, 6, 8}),
    (0, {3, 6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 6}),
    (1, {1, 3, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 6}),
    (2, {1, 3, 8}),
    (2, {1, 6, 8}),
    (2, {3}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss106 (ctx : Setting q) : ¬ hit460 q → ¬ hit472 q → ¬ hit475 q → ¬ hit484 q → ¬ hit505 q → ¬ hit2630 q → ¬ hit2634 q → ¬ hit2652 q → ¬ hit2686 q → ¬ hit3294 q → ¬ hit3312 q → ¬ hit3332 q → ¬ hit4252 q → ¬ hit4253 q → ¬ hit4254 q → ¬ hit4255 q → ¬ hit4256 q → ¬ hit4257 q → ¬ hit4258 q → False := by
  intro h460 h472 h475 h484 h505 h2630 h2634 h2652 h2686 h3294 h3312 h3332 h4252 h4253 h4254 h4255 h4256 h4257 h4258
  have failed := ctx.fail .gain deal106 tests106
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4258
  exact failed

private def deal107 : Deal := ![{3, 6, 8}, {0, 7}, {2, 10}, {9}]

private def tests107 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss107 (ctx : Setting q) : ¬ hit920 q → ¬ hit1556 q → ¬ hit1575 q → ¬ hit1578 q → ¬ hit1581 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit4947 q → ¬ hit4958 q → False := by
  intro h920 h1556 h1575 h1578 h1581 h1586 h1587 h1588 h1589 h1590 h4947 h4958
  have failed := ctx.fail .gain deal107 tests107
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4958
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4994 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal108 : Deal := ![{0, 5}, {3, 6, 7, 8}, {2, 10}, {9}]

private def tests108 : List Test :=
  [(0, {0, 1}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss108 (ctx : Setting q) : ¬ hit343 q → ¬ hit373 q → ¬ hit375 q → ¬ hit378 q → ¬ hit390 q → ¬ hit2368 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit3330 q → ¬ hit3332 q → ¬ hit3334 q → ¬ hit4949 q → ¬ hit4952 q → ¬ hit4956 q → False := by
  intro h343 h373 h375 h378 h390 h2368 h2371 h2373 h2374 h2375 h2376 h2377 h3330 h3332 h3334 h4949 h4952 h4956
  have failed := ctx.fail .gain deal108 tests108
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed h4956
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4992 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal109 : Deal := ![{3, 5, 6}, {0, 7}, {2, 10}, {9}]

private def tests109 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss109 (ctx : Setting q) : ¬ hit782 q → ¬ hit1556 q → ¬ hit1571 q → ¬ hit1575 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit4938 q → ¬ hit4947 q → False := by
  intro h782 h1556 h1571 h1575 h1581 h1582 h1586 h1587 h1589 h1590 h4938 h4947
  have failed := ctx.fail .gain deal109 tests109
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal110 : Deal := ![{0, 6}, {3, 4, 5, 7}, {2, 10}, {9}]

private def tests110 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss110 (ctx : Setting q) : ¬ hit404 q → ¬ hit422 q → ¬ hit423 q → ¬ hit426 q → ¬ hit432 q → ¬ hit2108 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit3326 q → ¬ hit3341 q → ¬ hit4931 q → ¬ hit4936 q → ¬ hit4943 q → ¬ hit4964 q → False := by
  intro h404 h422 h423 h426 h432 h2108 h2110 h2112 h2113 h2114 h3326 h3341 h4931 h4936 h4943 h4964
  have failed := ctx.fail .gain deal110 tests110
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal111 : Deal := ![{1, 3, 4, 7}, {0, 5}, {2, 10}, {9}]

private def tests111 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 7}),
    (1, {1, 4, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 7}),
    (2, {1, 4, 7}),
    (2, {3}),
    (2, {3, 4, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 7}),
    (3, {1, 4, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss111 (ctx : Setting q) : ¬ hit597 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1403 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit3295 q → ¬ hit3300 q → ¬ hit4874 q → ¬ hit4884 q → ¬ hit4893 q → ¬ hit4936 q → False := by
  intro h597 h1397 h1398 h1399 h1400 h1403 h1410 h1411 h1413 h1414 h1415 h3295 h3300 h4874 h4884 h4893 h4936
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

end Submission.Eleven.Start.View23411AR

