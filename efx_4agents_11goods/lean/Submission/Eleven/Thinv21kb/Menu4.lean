import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {1, 3, 5, 7}, {0, 10}, {2, 4, 6, 8}]

private def tests32 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 7}),
    (0, {1, 5, 7}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {3, 5, 7}),
    (0, {4, 6, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {4, 6, 8}),
    (1, {10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 7}),
    (2, {1, 5, 7}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {3, 5, 7}),
    (2, {4, 6, 8}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 7}),
    (3, {1, 5, 7}),
    (3, {3, 5, 7}),
    (3, {10})]

theorem miss32 (ctx : Setting q) : ¬ hit435 q → ¬ hit439 q → ¬ hit449 q → ¬ hit479 q → ¬ hit482 q → ¬ hit491 q → ¬ hit506 q → ¬ hit525 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit2535 q → ¬ hit2537 q → ¬ hit2544 q → ¬ hit2567 q → ¬ hit2569 q → ¬ hit2574 q → ¬ hit2586 q → ¬ hit2596 q → ¬ hit4217 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4222 q → False := by
  intro h435 h439 h449 h479 h482 h491 h506 h525 h747 h748 h749 h750 h751 h2535 h2537 h2544 h2567 h2569 h2574 h2586 h2596 h4217 h4218 h4219 h4220 h4221 h4222
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4222
  exact failed

private def deal33 : Deal := ![{9}, {1, 3, 5, 7, 8}, {0, 2, 4}, {6, 10}]

private def tests33 : List Test :=
  [(0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3, 5, 7}),
    (0, {1, 3, 5, 8}),
    (0, {1, 3, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 4}),
    (0, {3, 5, 7, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2, 4}),
    (1, {10}),
    (1, {6}),
    (2, {1, 3, 5, 7}),
    (2, {1, 3, 5, 8}),
    (2, {1, 3, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {10}),
    (2, {6}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3, 5, 7}),
    (3, {1, 3, 5, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 4}),
    (3, {3, 5, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit412 q → ¬ hit436 q → ¬ hit437 q → ¬ hit440 q → ¬ hit450 q → ¬ hit507 q → ¬ hit753 q → ¬ hit754 q → ¬ hit757 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2263 q → ¬ hit2267 q → ¬ hit4759 q → ¬ hit4761 q → ¬ hit4765 q → ¬ hit4766 q → ¬ hit4767 q → ¬ hit4769 q → ¬ hit4771 q → ¬ hit4776 q → False := by
  intro h412 h436 h437 h440 h450 h507 h753 h754 h757 h2256 h2257 h2258 h2260 h2263 h2267 h4759 h4761 h4765 h4766 h4767 h4769 h4771 h4776
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed h4765
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4767
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4771
  have failed := Or.resolve_left failed h4776
  exact failed

private def deal34 : Deal := ![{9}, {1, 3, 5, 8}, {0, 2, 10}, {4, 6, 7}]

private def tests34 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {2, 10}),
    (0, {3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {3, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {2, 10}),
    (3, {3, 5, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit435 q → ¬ hit441 q → ¬ hit451 q → ¬ hit508 q → ¬ hit523 q → ¬ hit526 q → ¬ hit759 q → ¬ hit760 q → ¬ hit765 q → ¬ hit767 q → ¬ hit769 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2319 q → ¬ hit2331 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit4539 q → ¬ hit4540 q → ¬ hit4549 q → ¬ hit4551 q → ¬ hit4553 q → ¬ hit4557 q → ¬ hit4560 q → False := by
  intro h435 h441 h451 h508 h523 h526 h759 h760 h765 h767 h769 h2310 h2312 h2319 h2331 h2340 h2343 h4539 h4540 h4549 h4551 h4553 h4557 h4560
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4560
  exact failed

private def deal35 : Deal := ![{9}, {1, 3, 5, 8}, {0, 10}, {2, 4, 6, 7}]

private def tests35 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {2, 4, 6}),
    (0, {2, 4, 7}),
    (0, {2, 6, 7}),
    (0, {3, 5, 8}),
    (0, {4, 6, 7}),
    (0, {10}),
    (1, {0}),
    (1, {2, 4, 6}),
    (1, {2, 4, 7}),
    (1, {2, 6, 7}),
    (1, {4, 6, 7}),
    (1, {10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {2, 4, 6}),
    (2, {2, 4, 7}),
    (2, {2, 6, 7}),
    (2, {3, 5, 8}),
    (2, {4, 6, 7}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {3, 5, 8}),
    (3, {10})]

theorem miss35 (ctx : Setting q) : ¬ hit435 q → ¬ hit441 q → ¬ hit451 q → ¬ hit479 q → ¬ hit480 q → ¬ hit490 q → ¬ hit508 q → ¬ hit524 q → ¬ hit758 q → ¬ hit761 q → ¬ hit762 q → ¬ hit764 q → ¬ hit766 q → ¬ hit2535 q → ¬ hit2538 q → ¬ hit2545 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2573 q → ¬ hit2587 q → ¬ hit2595 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4216 q → False := by
  intro h435 h441 h451 h479 h480 h490 h508 h524 h758 h761 h762 h764 h766 h2535 h2538 h2545 h2567 h2568 h2573 h2587 h2595 h4211 h4212 h4213 h4214 h4215 h4216
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  exact failed

private def deal36 : Deal := ![{9}, {1, 3, 10}, {6, 7, 8}, {0, 2, 4, 5}]

private def tests36 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit410 q → ¬ hit413 q → ¬ hit474 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3232 q → ¬ hit3243 q → ¬ hit3249 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3469 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → False := by
  intro h410 h413 h474 h770 h771 h772 h773 h774 h775 h776 h3228 h3229 h3232 h3243 h3249 h3463 h3464 h3469 h3474 h3475 h3476
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  exact failed

private def deal37 : Deal := ![{9}, {1, 3, 8}, {0, 2, 4, 5}, {6, 7, 10}]

private def tests37 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {3, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {3, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit410 q → ¬ hit413 q → ¬ hit459 q → ¬ hit474 q → ¬ hit514 q → ¬ hit538 q → ¬ hit543 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit4785 q → ¬ hit4786 q → ¬ hit4787 q → ¬ hit4789 q → ¬ hit4793 q → ¬ hit4794 q → ¬ hit4797 q → False := by
  intro h410 h413 h459 h474 h514 h538 h543 h801 h802 h803 h804 h805 h806 h807 h2277 h2279 h2281 h2282 h2283 h2285 h4785 h4786 h4787 h4789 h4793 h4794 h4797
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h4785
  have failed := Or.resolve_left failed h4786
  have failed := Or.resolve_left failed h4787
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed h4793
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed h4797
  exact failed

private def deal38 : Deal := ![{9}, {1, 6}, {3, 7, 8, 10}, {0, 2, 4, 5}]

private def tests38 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1}),
    (0, {2, 4, 5}),
    (0, {3, 7, 10}),
    (0, {3, 7, 8}),
    (0, {3, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {3, 7, 10}),
    (1, {3, 7, 8}),
    (1, {3, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {2, 4, 5}),
    (2, {6}),
    (3, {1}),
    (3, {3, 7, 10}),
    (3, {3, 7, 8}),
    (3, {3, 8, 10}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit410 q → ¬ hit413 q → ¬ hit474 q → ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit545 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit925 q → ¬ hit931 q → ¬ hit932 q → ¬ hit934 q → ¬ hit941 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2994 q → ¬ hit2996 q → ¬ hit3470 q → ¬ hit3471 q → ¬ hit3472 q → ¬ hit3473 q → ¬ hit3477 q → False := by
  intro h410 h413 h474 h512 h513 h515 h545 h916 h917 h918 h925 h931 h932 h934 h941 h2989 h2990 h2991 h2994 h2996 h3470 h3471 h3472 h3473 h3477
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed (ban2992 ctx.rows)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3477
  exact failed

private def deal39 : Deal := ![{9}, {1, 6, 7}, {0, 2, 10}, {3, 4, 5, 8}]

private def tests39 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {6, 7})]

theorem miss39 (ctx : Setting q) : ¬ hit453 q → ¬ hit456 q → ¬ hit503 q → ¬ hit508 q → ¬ hit521 q → ¬ hit945 q → ¬ hit947 q → ¬ hit963 q → ¬ hit967 q → ¬ hit970 q → ¬ hit973 q → ¬ hit978 q → ¬ hit2328 q → ¬ hit2331 q → ¬ hit2339 q → ¬ hit4264 q → ¬ hit4267 q → ¬ hit4269 q → ¬ hit4270 q → ¬ hit4273 q → False := by
  intro h453 h456 h503 h508 h521 h945 h947 h963 h967 h970 h973 h978 h2328 h2331 h2339 h4264 h4267 h4269 h4270 h4273
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4273
  exact failed

end Submission.Eleven.Thinv21kb
