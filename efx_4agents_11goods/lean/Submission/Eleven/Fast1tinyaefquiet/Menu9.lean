import Submission.Eleven.Fast1tinyaefquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{0, 2, 8}, {9}, {1, 6}, {3, 10}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit125 q → ¬ hit1310 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1696 q → ¬ hit1697 q → ¬ hit1700 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1709 q → ¬ hit2525 q → ¬ hit2549 q → False := by
  intro h125 h1310 h1688 h1689 h1692 h1693 h1696 h1697 h1700 h1703 h1704 h1709 h2525 h2549
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  exact failed

private def deal73 : Deal := ![{0, 2, 8}, {9}, {4, 5, 6}, {3, 10}]

private def tests73 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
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
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss73 (ctx : Setting q) : ¬ hit125 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit1310 q → ¬ hit1342 q → ¬ hit1350 q → ¬ hit1891 q → ¬ hit1896 q → ¬ hit1901 q → ¬ hit1916 q → ¬ hit1923 q → ¬ hit2525 q → ¬ hit2549 q → ¬ hit2553 q → ¬ hit2557 q → False := by
  intro h125 h128 h129 h130 h1310 h1342 h1350 h1891 h1896 h1901 h1916 h1923 h2525 h2549 h2553 h2557
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  exact failed

private def deal74 : Deal := ![{0, 7, 8}, {9}, {1, 6}, {3, 10}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss74 (ctx : Setting q) : ¬ hit131 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1688 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1697 q → ¬ hit1700 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit2524 q → ¬ hit2525 q → False := by
  intro h131 h1309 h1310 h1688 h1691 h1692 h1693 h1697 h1700 h1703 h1704 h1707 h1709 h2524 h2525
  have failed := ctx.fail .gain deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  exact failed

private def deal75 : Deal := ![{0, 8}, {9}, {1, 4, 5}, {3, 10}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss75 (ctx : Setting q) : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit137 q → ¬ hit1677 q → ¬ hit1682 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → False := by
  intro h132 h133 h134 h137 h1677 h1682 h1684 h1685 h1686 h1687
  have failed := ctx.fail .gain deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 8}, {9}, {2, 4, 5}, {3, 10}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss76 (ctx : Setting q) : ¬ hit132 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit1759 q → ¬ hit1770 q → ¬ hit1775 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1780 q → False := by
  intro h132 h135 h136 h137 h1759 h1770 h1775 h1777 h1779 h1780
  have failed := ctx.fail .gain deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2564 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  exact failed

private def deal77 : Deal := ![{1, 2, 3}, {0, 4, 10}, {6, 7, 8}, {9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss77 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit143 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit601 q → ¬ hit602 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit2167 q → ¬ hit2927 q → ¬ hit2946 q → False := by
  intro h138 h139 h141 h143 h146 h147 h149 h597 h598 h599 h601 h602 h604 h605 h606 h607 h608 h609 h610 h2167 h2927 h2946
  have failed := ctx.fail .gain deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed (ban2924 ctx.rows)
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2951 ctx.rows)
  have failed := Or.resolve_left failed (ban2952 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2956 ctx.rows)
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed (ban2958 ctx.rows)
  exact failed

private def deal78 : Deal := ![{1, 2, 3}, {0, 5, 10}, {6, 7, 8}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss78 (ctx : Setting q) : ¬ hit138 q → ¬ hit140 q → ¬ hit141 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit623 q → ¬ hit624 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit2169 q → ¬ hit2927 q → ¬ hit2949 q → False := by
  intro h138 h140 h141 h144 h146 h147 h149 h619 h620 h621 h623 h624 h626 h627 h628 h629 h630 h631 h632 h2169 h2927 h2949
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2924 ctx.rows)
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed (ban2951 ctx.rows)
  have failed := Or.resolve_left failed (ban2952 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2956 ctx.rows)
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed (ban2958 ctx.rows)
  exact failed

private def deal79 : Deal := ![{1, 2, 3}, {9}, {0, 4, 5}, {6, 10}]

private def tests79 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss79 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit1317 q → ¬ hit2749 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2762 q → ¬ hit2766 q → ¬ hit2769 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → False := by
  intro h138 h139 h140 h1317 h2749 h2755 h2756 h2759 h2760 h2762 h2766 h2769 h2776 h2777 h2778
  have failed := ctx.fail .gain deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  exact failed

end Submission.Eleven.Fast1tinyaefquiet
