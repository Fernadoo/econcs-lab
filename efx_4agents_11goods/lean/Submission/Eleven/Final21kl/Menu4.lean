import Submission.Eleven.Final21kl.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 2, 5}, {3, 4, 7}, {9}, {6, 10}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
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
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss32 (ctx : Setting q) : ¬ hit71 q → ¬ hit77 q → ¬ hit78 q → ¬ hit81 q → ¬ hit697 q → ¬ hit1367 q → ¬ hit1393 q → False := by
  intro h71 h77 h78 h81 h697 h1367 h1393
  have failed := ctx.fail .gain deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1393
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
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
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

private def deal33 : Deal := ![{0, 2, 5}, {3, 7, 8}, {9}, {6, 10}]

private def tests33 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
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
    (2, {2}),
    (2, {2, 5}),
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
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss33 (ctx : Setting q) : ¬ hit71 q → ¬ hit78 q → ¬ hit80 q → ¬ hit82 q → ¬ hit740 q → ¬ hit744 q → ¬ hit747 q → ¬ hit754 q → ¬ hit758 q → ¬ hit759 q → ¬ hit1367 q → ¬ hit1393 q → False := by
  intro h71 h78 h80 h82 h740 h744 h747 h754 h758 h759 h1367 h1393
  have failed := ctx.fail .gain deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1393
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
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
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

private def deal34 : Deal := ![{0, 2, 7}, {3, 4, 5}, {9}, {6, 10}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss34 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit94 q → ¬ hit96 q → ¬ hit627 q → ¬ hit636 q → ¬ hit1368 q → ¬ hit1398 q → False := by
  intro h90 h91 h94 h96 h627 h636 h1368 h1398
  have failed := ctx.fail .gain deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 2, 7}, {3, 4, 5, 8}, {9}, {6, 10}]

private def tests35 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss35 (ctx : Setting q) : ¬ hit90 q → ¬ hit92 q → ¬ hit93 q → ¬ hit95 q → ¬ hit97 q → ¬ hit677 q → ¬ hit681 q → ¬ hit1368 q → ¬ hit1398 q → ¬ hit1404 q → ¬ hit1407 q → ¬ hit1416 q → False := by
  intro h90 h92 h93 h95 h97 h677 h681 h1368 h1398 h1404 h1407 h1416
  have failed := ctx.fail .gain deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1757 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 2, 8}, {3, 4, 5}, {9}, {6, 10}]

private def tests36 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss36 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit102 q → ¬ hit105 q → ¬ hit628 q → ¬ hit1369 q → ¬ hit1399 q → False := by
  intro h98 h99 h102 h105 h628 h1369 h1399
  have failed := ctx.fail .gain deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 2, 8}, {3, 4, 5, 7}, {9}, {6, 10}]

private def tests37 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss37 (ctx : Setting q) : ¬ hit98 q → ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit106 q → ¬ hit1369 q → ¬ hit1399 q → ¬ hit1403 q → ¬ hit1406 q → ¬ hit1415 q → False := by
  intro h98 h100 h101 h103 h106 h1369 h1399 h1403 h1406 h1415
  have failed := ctx.fail .gain deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1399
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
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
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

private def deal38 : Deal := ![{0, 2, 8}, {3, 4, 7}, {9}, {6, 10}]

private def tests38 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss38 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit104 q → ¬ hit107 q → ¬ hit698 q → ¬ hit1369 q → ¬ hit1399 q → False := by
  intro h98 h99 h104 h107 h698 h1369 h1399
  have failed := ctx.fail .gain deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1399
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
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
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

private def deal39 : Deal := ![{0, 2, 8}, {3, 5, 7}, {9}, {6, 10}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss39 (ctx : Setting q) : ¬ hit98 q → ¬ hit102 q → ¬ hit104 q → ¬ hit108 q → ¬ hit713 q → ¬ hit718 q → ¬ hit723 q → ¬ hit737 q → ¬ hit739 q → ¬ hit1369 q → ¬ hit1399 q → False := by
  intro h98 h102 h104 h108 h713 h718 h723 h737 h739 h1369 h1399
  have failed := ctx.fail .gain deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1399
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
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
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

end Submission.Eleven.Final21KL
