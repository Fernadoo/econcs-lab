import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {1, 3, 5, 6, 10}, {2, 7, 8}, {0, 4}]

private def tests144 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5, 10}),
    (0, {1, 3, 5, 6}),
    (0, {1, 3, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6, 10}),
    (0, {4}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 5, 10}),
    (2, {1, 3, 5, 6}),
    (2, {1, 3, 6, 10}),
    (2, {1, 5, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4}),
    (3, {1, 3, 5, 10}),
    (3, {1, 3, 5, 6}),
    (3, {1, 3, 6, 10}),
    (3, {1, 5, 6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5, 6, 10}),
    (3, {7, 8})]

theorem miss144 (ctx : Setting q) : ¬ hit656 q → ¬ hit657 q → ¬ hit661 q → ¬ hit677 q → ¬ hit725 q → ¬ hit728 q → ¬ hit740 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1694 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit2606 q → ¬ hit2615 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3387 q → ¬ hit3395 q → False := by
  intro h656 h657 h661 h677 h725 h728 h740 h1690 h1691 h1692 h1693 h1694 h2595 h2596 h2598 h2606 h2615 h3376 h3377 h3378 h3379 h3382 h3383 h3387 h3395
  have failed := ctx.fail .full deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3395
  exact failed

private def deal145 : Deal := ![{9}, {1, 8, 10}, {2, 3, 4, 5, 6}, {0, 7}]

private def tests145 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {7}),
    (2, {8, 10}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8, 10})]

theorem miss145 (ctx : Setting q) : ¬ hit690 q → ¬ hit694 q → ¬ hit695 q → ¬ hit698 q → ¬ hit706 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit2499 q → ¬ hit2501 q → ¬ hit2505 q → ¬ hit3415 q → ¬ hit3417 q → ¬ hit3420 q → ¬ hit3421 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3428 q → ¬ hit3443 q → False := by
  intro h690 h694 h695 h698 h706 h1735 h1736 h1737 h1738 h1739 h1740 h1741 h2499 h2501 h2505 h3415 h3417 h3420 h3421 h3422 h3423 h3428 h3443
  have failed := ctx.fail .full deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3443
  exact failed

private def deal146 : Deal := ![{9}, {2, 3, 4, 5, 6}, {1, 8, 10}, {0, 7}]

private def tests146 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8, 10})]

theorem miss146 (ctx : Setting q) : ¬ hit690 q → ¬ hit694 q → ¬ hit695 q → ¬ hit698 q → ¬ hit706 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2448 q → ¬ hit2455 q → ¬ hit3415 q → ¬ hit3417 q → ¬ hit3420 q → ¬ hit3421 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3428 q → ¬ hit3443 q → False := by
  intro h690 h694 h695 h698 h706 h2440 h2442 h2443 h2444 h2445 h2448 h2455 h3415 h3417 h3420 h3421 h3422 h3423 h3428 h3443
  have failed := ctx.fail .full deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3443
  exact failed

private def deal147 : Deal := ![{9}, {2, 3, 4, 5, 6}, {7, 8}, {0, 1, 10}]

private def tests147 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss147 (ctx : Setting q) : ¬ hit694 q → ¬ hit695 q → ¬ hit698 q → ¬ hit706 q → ¬ hit1754 q → ¬ hit3248 q → ¬ hit3249 q → ¬ hit3251 q → ¬ hit3256 q → ¬ hit3346 q → ¬ hit3347 q → ¬ hit3348 q → ¬ hit3349 q → ¬ hit3350 q → ¬ hit3351 q → False := by
  intro h694 h695 h698 h706 h1754 h3248 h3249 h3251 h3256 h3346 h3347 h3348 h3349 h3350 h3351
  have failed := ctx.fail .full deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  exact failed

private def deal148 : Deal := ![{9}, {3, 4, 5, 6}, {0, 7}, {1, 2, 8, 10}]

private def tests148 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss148 (ctx : Setting q) : ¬ hit644 q → ¬ hit650 q → ¬ hit691 q → ¬ hit729 q → ¬ hit1787 q → ¬ hit1791 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2194 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2200 q → ¬ hit2202 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3514 q → ¬ hit3515 q → ¬ hit3516 q → ¬ hit3517 q → False := by
  intro h644 h650 h691 h729 h1787 h1791 h2191 h2192 h2194 h2196 h2197 h2198 h2200 h2202 h3512 h3513 h3514 h3515 h3516 h3517
  have failed := ctx.fail .full deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  exact failed

private def deal149 : Deal := ![{9}, {3, 4, 5, 6}, {1, 2, 8, 10}, {0, 7}]

private def tests149 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss149 (ctx : Setting q) : ¬ hit644 q → ¬ hit650 q → ¬ hit691 q → ¬ hit729 q → ¬ hit1787 q → ¬ hit1791 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit3411 q → ¬ hit3412 q → ¬ hit3418 q → ¬ hit3424 q → ¬ hit3427 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3433 q → False := by
  intro h644 h650 h691 h729 h1787 h1791 h2267 h2268 h2269 h2270 h2271 h2272 h3411 h3412 h3418 h3424 h3427 h3429 h3430 h3433
  have failed := ctx.fail .full deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3433
  exact failed

private def deal150 : Deal := ![{9}, {3, 5, 6, 10}, {2, 7, 8}, {0, 1, 4}]

private def tests150 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss150 (ctx : Setting q) : ¬ hit622 q → ¬ hit663 q → ¬ hit725 q → ¬ hit728 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1858 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1866 q → ¬ hit2585 q → ¬ hit2599 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit3332 q → ¬ hit3333 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3339 q → ¬ hit3343 q → False := by
  intro h622 h663 h725 h728 h1853 h1855 h1858 h1860 h1861 h1866 h2585 h2599 h2613 h2616 h3332 h3333 h3335 h3336 h3337 h3339 h3343
  have failed := ctx.fail .full deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3343
  exact failed

private def deal151 : Deal := ![{9}, {6, 8, 10}, {1, 2, 3, 4, 5}, {0, 7}]

private def tests151 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {7}),
    (2, {0}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8, 10}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss151 (ctx : Setting q) : ¬ hit630 q → ¬ hit631 q → ¬ hit636 q → ¬ hit653 q → ¬ hit694 q → ¬ hit780 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2247 q → ¬ hit3408 q → ¬ hit3409 q → ¬ hit3410 q → ¬ hit3413 q → ¬ hit3420 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3443 q → False := by
  intro h630 h631 h636 h653 h694 h780 h2118 h2119 h2120 h2121 h2122 h2123 h2124 h2247 h3408 h3409 h3410 h3413 h3420 h3440 h3441 h3443
  have failed := ctx.fail .full deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3443
  exact failed

end Submission.Eleven.Loop.F342121
