import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal752 : Deal := ![{8, 9}, {1, 4}, {3, 6, 7}, {0, 10}]

private def tests752 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss752 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit8 q → ¬ hit10 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit18 q → ¬ hit19 q → ¬ hit2314 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2337 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit5337 q → ¬ hit5376 q → ¬ hit5381 q → False := by
  intro h1 h2 h3 h4 h5 h8 h10 h12 h13 h14 h18 h19 h2314 h2317 h2319 h2320 h2322 h2323 h2331 h2337 h2342 h2343 h2358 h2364 h5337 h5376 h5381
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal752 tests752
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal753 : Deal := ![{5, 8, 9}, {1, 2, 4}, {6, 7}, {0, 3, 10}]

private def tests753 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss753 (ctx : Setting q) : ¬ hit1622 q → ¬ hit1623 q → ¬ hit1625 q → ¬ hit1627 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2513 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2518 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3607 q → ¬ hit3641 q → ¬ hit3655 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5571 q → ¬ hit5573 q → False := by
  intro h1622 h1623 h1625 h1627 h1629 h1630 h1633 h1634 h2506 h2507 h2508 h2509 h2513 h2515 h2516 h2518 h3576 h3588 h3593 h3607 h3641 h3655 h3671 h3674 h5571 h5573
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal753 tests753
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5550 ctx.rows)
  have failed := Or.resolve_left failed (ban5553 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5573
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal754 : Deal := ![{0, 7}, {8, 9}, {3, 4, 5, 10}, {1, 6}]

private def tests754 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss754 (ctx : Setting q) : ¬ hit799 q → ¬ hit802 q → ¬ hit818 q → ¬ hit819 q → ¬ hit822 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit4301 q → ¬ hit5770 q → ¬ hit5771 q → ¬ hit5772 q → ¬ hit5773 q → ¬ hit5774 q → False := by
  intro h799 h802 h818 h819 h822 h1782 h1787 h4301 h5770 h5771 h5772 h5773 h5774
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal754 tests754
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5771
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed h5774
  exact failed

private def deal755 : Deal := ![{5, 6}, {1, 2, 4}, {7, 8, 9}, {0, 10}]

private def tests755 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {2, 4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss755 (ctx : Setting q) : ¬ hit1636 q → ¬ hit1643 q → ¬ hit1649 q → ¬ hit1652 q → ¬ hit1665 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit2506 q → ¬ hit2514 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit4786 q → ¬ hit4789 q → ¬ hit4790 q → ¬ hit4793 q → ¬ hit5408 q → ¬ hit5409 q → False := by
  intro h1636 h1643 h1649 h1652 h1665 h1669 h1670 h2506 h2514 h2519 h2520 h4786 h4789 h4790 h4793 h5408 h5409
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal755 tests755
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h4786
  have failed := Or.resolve_left failed h4789
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4793
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal756 : Deal := ![{1, 2, 3, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests756 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (1, {2, 3, 8}),
    (2, {1, 3, 8}),
    (2, {1, 2, 8}),
    (2, {1, 2, 3}),
    (2, {2, 3, 8}),
    (3, {8, 9}),
    (3, {1, 3, 8}),
    (3, {1, 2, 8}),
    (3, {1, 2, 3}),
    (3, {2, 3, 8})]

theorem miss756 (ctx : Setting q) : ¬ hit1222 q → ¬ hit1885 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit1905 q → ¬ hit1913 q → ¬ hit3611 q → ¬ hit3620 q → ¬ hit3624 q → ¬ hit3659 q → ¬ hit5345 q → ¬ hit5390 q → False := by
  intro h1222 h1885 h1889 h1891 h1905 h1913 h3611 h3620 h3624 h3659 h5345 h5390
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal756 tests756
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5353 ctx.rows)
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed h5390
  exact failed

private def deal757 : Deal := ![{6, 7}, {1, 2, 4}, {5, 8, 9}, {0, 3, 10}]

private def tests757 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss757 (ctx : Setting q) : ¬ hit335 q → ¬ hit345 q → ¬ hit348 q → ¬ hit360 q → ¬ hit370 q → ¬ hit389 q → ¬ hit401 q → ¬ hit412 q → ¬ hit413 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2513 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2518 q → ¬ hit4691 q → ¬ hit4694 q → ¬ hit4698 q → ¬ hit4701 q → ¬ hit4704 q → ¬ hit4707 q → ¬ hit4710 q → ¬ hit4712 q → ¬ hit5571 q → ¬ hit5573 q → False := by
  intro h335 h345 h348 h360 h370 h389 h401 h412 h413 h2506 h2507 h2508 h2509 h2513 h2515 h2516 h2518 h4691 h4694 h4698 h4701 h4704 h4707 h4710 h4712 h5571 h5573
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal757 tests757
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h4701
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5550 ctx.rows)
  have failed := Or.resolve_left failed (ban5553 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5573
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal758 : Deal := ![{6, 7}, {1, 3, 4}, {5, 8, 9}, {0, 2, 10}]

private def tests758 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss758 (ctx : Setting q) : ¬ hit335 q → ¬ hit345 q → ¬ hit350 q → ¬ hit360 q → ¬ hit362 q → ¬ hit390 q → ¬ hit400 q → ¬ hit412 q → ¬ hit413 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2457 q → ¬ hit2461 q → ¬ hit2463 q → ¬ hit2465 q → ¬ hit4691 q → ¬ hit4694 q → ¬ hit4699 q → ¬ hit4701 q → ¬ hit4702 q → ¬ hit4708 q → ¬ hit4709 q → ¬ hit4712 q → ¬ hit5622 q → ¬ hit5624 q → False := by
  intro h335 h345 h350 h360 h362 h390 h400 h412 h413 h2446 h2448 h2450 h2451 h2457 h2461 h2463 h2465 h4691 h4694 h4699 h4701 h4702 h4708 h4709 h4712 h5622 h5624
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal758 tests758
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed h4701
  have failed := Or.resolve_left failed h4702
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal759 : Deal := ![{1, 4}, {6, 9}, {7, 8}, {0, 10}]

private def tests759 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss759 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit932 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2111 q → ¬ hit2116 q → ¬ hit2124 q → ¬ hit2126 q → ¬ hit4766 q → False := by
  intro h888 h891 h892 h893 h895 h903 h932 h2092 h2093 h2094 h2097 h2098 h2111 h2116 h2124 h2126 h4766
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal759 tests759
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

