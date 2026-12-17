import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 1, 2, 8}, {9}, {4, 5, 6}, {3, 10}]

private def tests64 : List Test :=
  [(0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss64 (ctx : Setting q) : ¬ hit10 q → ¬ hit12 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1678 q → ¬ hit1716 q → ¬ hit1718 q → ¬ hit2563 q → ¬ hit2565 q → ¬ hit2567 q → ¬ hit2570 q → ¬ hit2589 q → ¬ hit2597 q → ¬ hit3502 q → ¬ hit3505 q → ¬ hit3516 q → ¬ hit3541 q → ¬ hit3544 q → False := by
  intro h10 h12 h1663 h1666 h1678 h1716 h1718 h2563 h2565 h2567 h2570 h2589 h2597 h3502 h3505 h3516 h3541 h3544
  have failed := ctx.fail .gain deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal65 : Deal := ![{0, 1, 2, 8}, {9}, {4, 5, 7}, {3, 10}]

private def tests65 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss65 (ctx : Setting q) : ¬ hit10 q → ¬ hit13 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1678 q → ¬ hit1716 q → ¬ hit1719 q → ¬ hit2629 q → ¬ hit2631 q → ¬ hit2633 q → ¬ hit2636 q → ¬ hit2652 q → ¬ hit2660 q → ¬ hit3502 q → ¬ hit3505 q → ¬ hit3516 q → ¬ hit3541 q → ¬ hit3547 q → False := by
  intro h10 h13 h1663 h1666 h1678 h1716 h1719 h2629 h2631 h2633 h2636 h2652 h2660 h3502 h3505 h3516 h3541 h3547
  have failed := ctx.fail .gain deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2657 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal66 : Deal := ![{0, 1, 6}, {9}, {2, 4, 5}, {3, 10}]

private def tests66 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {3}),
    (2, {10}),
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
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss66 (ctx : Setting q) : ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit1670 q → ¬ hit1686 q → ¬ hit1716 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2390 q → ¬ hit2396 q → ¬ hit2404 q → ¬ hit3508 q → ¬ hit3522 q → ¬ hit3530 q → ¬ hit3541 q → False := by
  intro h25 h26 h27 h28 h1670 h1686 h1716 h2387 h2388 h2390 h2396 h2404 h3508 h3522 h3530 h3541
  have failed := ctx.fail .gain deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal67 : Deal := ![{0, 1, 7}, {9}, {2, 4}, {3, 10}]

private def tests67 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss67 (ctx : Setting q) : ¬ hit29 q → ¬ hit1671 q → ¬ hit1689 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit3509 q → ¬ hit3525 q → False := by
  intro h29 h1671 h1689 h2375 h2376 h2377 h2379 h2380 h2381 h2383 h2384 h2385 h2386 h3509 h3525
  have failed := ctx.fail .gain deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed (ban2378 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal68 : Deal := ![{0, 1, 7}, {9}, {2, 4, 5}, {3, 10}]

private def tests68 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss68 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit1671 q → ¬ hit1689 q → ¬ hit1716 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2391 q → ¬ hit2396 q → ¬ hit2404 q → ¬ hit3509 q → ¬ hit3525 q → ¬ hit3530 q → ¬ hit3541 q → False := by
  intro h29 h30 h31 h32 h1671 h1689 h1716 h2387 h2388 h2391 h2396 h2404 h3509 h3525 h3530 h3541
  have failed := ctx.fail .gain deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal69 : Deal := ![{0, 1, 7}, {9}, {4, 5}, {3, 10}]

private def tests69 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss69 (ctx : Setting q) : ¬ hit29 q → ¬ hit1671 q → ¬ hit1689 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2529 q → ¬ hit2543 q → ¬ hit2550 q → ¬ hit3509 q → ¬ hit3525 q → False := by
  intro h29 h1671 h1689 h2521 h2522 h2529 h2543 h2550 h3509 h3525
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal70 : Deal := ![{0, 1, 7}, {9}, {4, 5, 6}, {3, 10}]

private def tests70 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss70 (ctx : Setting q) : ¬ hit29 q → ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit1671 q → ¬ hit1689 q → ¬ hit1716 q → ¬ hit1718 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2572 q → ¬ hit2589 q → ¬ hit2597 q → ¬ hit3509 q → ¬ hit3525 q → ¬ hit3541 q → ¬ hit3544 q → False := by
  intro h29 h32 h33 h35 h1671 h1689 h1716 h1718 h2563 h2564 h2572 h2589 h2597 h3509 h3525 h3541 h3544
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal71 : Deal := ![{0, 1, 7}, {9}, {4, 5, 8}, {3, 10}]

private def tests71 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss71 (ctx : Setting q) : ¬ hit29 q → ¬ hit32 q → ¬ hit34 q → ¬ hit36 q → ¬ hit1671 q → ¬ hit1689 q → ¬ hit1716 q → ¬ hit1720 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2684 q → ¬ hit2692 q → ¬ hit2697 q → ¬ hit3509 q → ¬ hit3525 q → ¬ hit3541 q → ¬ hit3549 q → False := by
  intro h29 h32 h34 h36 h1671 h1689 h1716 h1720 h2678 h2679 h2684 h2692 h2697 h3509 h3525 h3541 h3549
  have failed := ctx.fail .gain deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

end Submission.Eleven.Other.F32421TK
