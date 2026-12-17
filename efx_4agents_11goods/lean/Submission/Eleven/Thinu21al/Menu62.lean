import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal496 : Deal := ![{9}, {3, 4, 5}, {0, 10}, {1, 2, 6}]

private def tests496 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss496 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1211 q → ¬ hit2225 q → ¬ hit2230 q → ¬ hit4584 q → ¬ hit4585 q → ¬ hit4586 q → ¬ hit4587 q → ¬ hit4588 q → ¬ hit4589 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4592 q → ¬ hit4593 q → ¬ hit4594 q → False := by
  intro h1180 h1211 h2225 h2230 h4584 h4585 h4586 h4587 h4588 h4589 h4590 h4591 h4592 h4593 h4594
  have failed := ctx.fail .gain deal496 tests496
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4594
  exact failed

private def deal497 : Deal := ![{9}, {3, 4, 5}, {0, 10}, {1, 2, 7}]

private def tests497 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss497 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1215 q → ¬ hit2226 q → ¬ hit2231 q → ¬ hit4595 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit4599 q → ¬ hit4600 q → ¬ hit4601 q → ¬ hit4602 q → ¬ hit4603 q → ¬ hit4604 q → ¬ hit4605 q → False := by
  intro h1184 h1215 h2226 h2231 h4595 h4596 h4597 h4598 h4599 h4600 h4601 h4602 h4603 h4604 h4605
  have failed := ctx.fail .gain deal497 tests497
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  have failed := Or.resolve_left failed h4600
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4602
  have failed := Or.resolve_left failed h4603
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed h4605
  exact failed

private def deal498 : Deal := ![{9}, {3, 4, 5}, {0, 10}, {1, 2, 8}]

private def tests498 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss498 (ctx : Setting q) : ¬ hit1187 q → ¬ hit1217 q → ¬ hit2227 q → ¬ hit2232 q → ¬ hit4606 q → ¬ hit4607 q → ¬ hit4608 q → ¬ hit4609 q → ¬ hit4610 q → ¬ hit4611 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4614 q → ¬ hit4615 q → ¬ hit4616 q → False := by
  intro h1187 h1217 h2227 h2232 h4606 h4607 h4608 h4609 h4610 h4611 h4612 h4613 h4614 h4615 h4616
  have failed := ctx.fail .gain deal498 tests498
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4616
  exact failed

private def deal499 : Deal := ![{9}, {3, 4, 5}, {0, 10}, {1, 6, 7}]

private def tests499 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss499 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1184 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit4730 q → ¬ hit4733 q → ¬ hit4737 q → ¬ hit4738 q → ¬ hit4740 q → ¬ hit4741 q → ¬ hit4742 q → ¬ hit4743 q → ¬ hit4744 q → ¬ hit4745 q → ¬ hit4747 q → False := by
  intro h1180 h1184 h2225 h2226 h4730 h4733 h4737 h4738 h4740 h4741 h4742 h4743 h4744 h4745 h4747
  have failed := ctx.fail .gain deal499 tests499
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed h4745
  have failed := Or.resolve_left failed h4747
  exact failed

private def deal500 : Deal := ![{9}, {3, 4, 5}, {0, 6}, {1, 7, 10}]

private def tests500 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss500 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1261 q → ¬ hit2226 q → ¬ hit2239 q → ¬ hit3421 q → ¬ hit3422 q → ¬ hit3452 q → ¬ hit3460 q → ¬ hit3474 q → ¬ hit3479 q → ¬ hit4774 q → ¬ hit4775 q → ¬ hit4776 q → ¬ hit4777 q → ¬ hit4778 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4781 q → ¬ hit4782 q → ¬ hit4783 q → ¬ hit4784 q → False := by
  intro h1184 h1261 h2226 h2239 h3421 h3422 h3452 h3460 h3474 h3479 h4774 h4775 h4776 h4777 h4778 h4779 h4780 h4781 h4782 h4783 h4784
  have failed := ctx.fail .gain deal500 tests500
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed h4784
  exact failed

private def deal501 : Deal := ![{9}, {3, 4, 5}, {1, 2, 10}, {0, 6}]

private def tests501 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss501 (ctx : Setting q) : ¬ hit3629 q → ¬ hit3630 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit4456 q → ¬ hit4457 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4469 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4476 q → ¬ hit4478 q → False := by
  intro h3629 h3630 h3631 h3632 h3633 h3634 h3636 h3637 h3638 h3639 h4456 h4457 h4460 h4461 h4464 h4465 h4466 h4467 h4468 h4469 h4471 h4472 h4473 h4476 h4478
  have failed := ctx.fail .gain deal501 tests501
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4478
  exact failed

private def deal502 : Deal := ![{9}, {3, 4, 5}, {1, 2, 10}, {0, 7}]

private def tests502 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss502 (ctx : Setting q) : ¬ hit3629 q → ¬ hit3630 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit4479 q → ¬ hit4480 q → ¬ hit4484 q → ¬ hit4485 q → ¬ hit4488 q → ¬ hit4489 q → ¬ hit4490 q → ¬ hit4491 q → ¬ hit4492 q → ¬ hit4493 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4501 q → ¬ hit4503 q → False := by
  intro h3629 h3630 h3631 h3632 h3633 h3634 h3636 h3637 h3638 h3639 h4479 h4480 h4484 h4485 h4488 h4489 h4490 h4491 h4492 h4493 h4496 h4497 h4498 h4501 h4503
  have failed := ctx.fail .gain deal502 tests502
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4503
  exact failed

private def deal503 : Deal := ![{9}, {3, 4, 5}, {1, 7, 10}, {0, 2, 6}]

private def tests503 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss503 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1184 q → ¬ hit1211 q → ¬ hit1261 q → ¬ hit2218 q → ¬ hit2226 q → ¬ hit2230 q → ¬ hit2239 q → ¬ hit3666 q → ¬ hit3667 q → ¬ hit3668 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3680 q → ¬ hit3682 q → ¬ hit3684 q → ¬ hit4344 q → ¬ hit4345 q → ¬ hit4346 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4356 q → ¬ hit4357 q → False := by
  intro h1156 h1184 h1211 h1261 h2218 h2226 h2230 h2239 h3666 h3667 h3668 h3674 h3675 h3676 h3678 h3679 h3680 h3682 h3684 h4344 h4345 h4346 h4347 h4348 h4349 h4350 h4351 h4352 h4353 h4354 h4355 h4356 h4357
  have failed := ctx.fail .gain deal503 tests503
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2215 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed (ban3683 ctx.rows)
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed h4357
  exact failed

end Submission.Eleven.Thinu21al
