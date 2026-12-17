import Submission.Eleven.Final21kl.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 5}, {3, 7, 8}, {9}, {6, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss24 (ctx : Setting q) : ¬ hit46 q → ¬ hit48 q → ¬ hit49 q → ¬ hit51 q → ¬ hit740 q → ¬ hit741 q → ¬ hit747 q → ¬ hit751 q → ¬ hit758 q → ¬ hit759 q → ¬ hit1367 q → ¬ hit1379 q → False := by
  intro h46 h48 h49 h51 h740 h741 h747 h751 h758 h759 h1367 h1379
  have failed := ctx.fail .gain deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1771 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 8}, {3, 4, 5, 7}, {9}, {6, 10}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss25 (ctx : Setting q) : ¬ hit52 q → ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit61 q → ¬ hit1369 q → ¬ hit1382 q → ¬ hit1403 q → ¬ hit1406 q → ¬ hit1415 q → False := by
  intro h52 h56 h57 h59 h61 h1369 h1382 h1403 h1406 h1415
  have failed := ctx.fail .gain deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1, 8}, {3, 4, 7}, {9}, {6, 10}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss26 (ctx : Setting q) : ¬ hit52 q → ¬ hit55 q → ¬ hit60 q → ¬ hit62 q → ¬ hit698 q → ¬ hit1369 q → ¬ hit1382 q → False := by
  intro h52 h55 h60 h62 h698 h1369 h1382
  have failed := ctx.fail .gain deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 8}, {3, 5, 7}, {9}, {6, 10}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss27 (ctx : Setting q) : ¬ hit52 q → ¬ hit58 q → ¬ hit60 q → ¬ hit63 q → ¬ hit713 q → ¬ hit714 q → ¬ hit723 q → ¬ hit737 q → ¬ hit739 q → ¬ hit1369 q → ¬ hit1382 q → False := by
  intro h52 h58 h60 h63 h713 h714 h723 h737 h739 h1369 h1382
  have failed := ctx.fail .gain deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1423 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 2, 3}, {4, 5, 7}, {9}, {6, 10}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 3}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss28 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit768 q → ¬ hit770 q → ¬ hit1365 q → ¬ hit1384 q → ¬ hit1754 q → ¬ hit1776 q → False := by
  intro h65 h66 h67 h68 h760 h761 h762 h763 h764 h765 h766 h768 h770 h1365 h1384 h1754 h1776
  have failed := ctx.fail .gain deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1423 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 2, 3}, {5, 7, 8}, {9}, {6, 10}]

private def tests29 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 3}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss29 (ctx : Setting q) : ¬ hit65 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit799 q → ¬ hit802 q → ¬ hit803 q → ¬ hit1365 q → ¬ hit1384 q → ¬ hit1754 q → ¬ hit1776 q → False := by
  intro h65 h68 h69 h70 h790 h791 h792 h793 h794 h795 h796 h799 h802 h803 h1365 h1384 h1754 h1776
  have failed := ctx.fail .gain deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1423 ctx.rows)
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 2, 5}, {1, 3, 7}, {9}, {6, 10}]

private def tests30 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss30 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit75 q → ¬ hit78 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit610 q → ¬ hit612 q → ¬ hit1367 q → ¬ hit1375 q → ¬ hit1380 q → ¬ hit1393 q → ¬ hit1764 q → False := by
  intro h71 h72 h75 h78 h602 h603 h604 h610 h612 h1367 h1375 h1380 h1393 h1764
  have failed := ctx.fail .gain deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 2, 5}, {1, 3, 7, 8}, {9}, {6, 10}]

private def tests31 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {3, 7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 3, 7}),
    (2, {1, 3, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss31 (ctx : Setting q) : ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit76 q → ¬ hit79 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit621 q → ¬ hit622 q → ¬ hit1367 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1381 q → ¬ hit1393 q → ¬ hit1411 q → ¬ hit1767 q → ¬ hit1768 q → False := by
  intro h71 h73 h74 h76 h79 h613 h614 h615 h621 h622 h1367 h1376 h1377 h1381 h1393 h1411 h1767 h1768
  have failed := ctx.fail .gain deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

end Submission.Eleven.Final21KL
