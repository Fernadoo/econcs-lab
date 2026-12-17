import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F21KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {4, 5, 10}, {0, 1, 6}, {2, 7, 8}]

private def tests104 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss104 (ctx : Setting q) : ¬ hit192 q → ¬ hit610 q → ¬ hit612 q → ¬ hit614 q → ¬ hit618 q → ¬ hit620 q → ¬ hit628 q → ¬ hit630 q → ¬ hit850 q → ¬ hit1678 q → ¬ hit1682 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1692 q → False := by
  intro h192 h610 h612 h614 h618 h620 h628 h630 h850 h1678 h1682 h1686 h1687 h1689 h1690 h1691 h1692
  have failed := ctx.fail .gain deal104 tests104
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  exact failed

private def deal105 : Deal := ![{9}, {4, 5, 10}, {0, 1, 6}, {3, 7, 8}]

private def tests105 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss105 (ctx : Setting q) : ¬ hit192 q → ¬ hit610 q → ¬ hit612 q → ¬ hit614 q → ¬ hit623 q → ¬ hit625 q → ¬ hit628 q → ¬ hit630 q → ¬ hit857 q → ¬ hit1753 q → ¬ hit1761 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → False := by
  intro h192 h610 h612 h614 h623 h625 h628 h630 h857 h1753 h1761 h1766 h1768 h1770 h1772 h1773 h1774
  have failed := ctx.fail .gain deal105 tests105
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  exact failed

private def deal106 : Deal := ![{9}, {4, 5, 10}, {0, 3, 6}, {1, 7}]

private def tests106 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss106 (ctx : Setting q) : ¬ hit612 q → ¬ hit622 q → ¬ hit630 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1478 q → False := by
  intro h612 h622 h630 h1458 h1459 h1467 h1469 h1470 h1473 h1474 h1475 h1476 h1478
  have failed := ctx.fail .gain deal106 tests106
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1478
  exact failed

private def deal107 : Deal := ![{9}, {4, 5, 10}, {0, 3, 6}, {2, 7}]

private def tests107 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss107 (ctx : Setting q) : ¬ hit612 q → ¬ hit622 q → ¬ hit630 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1659 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1666 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1672 q → ¬ hit1674 q → False := by
  intro h612 h622 h630 h1653 h1655 h1659 h1661 h1662 h1666 h1669 h1670 h1672 h1674
  have failed := ctx.fail .gain deal107 tests107
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1674
  exact failed

private def deal108 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 8}, {7, 10}]

private def tests108 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {4, 5}),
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
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss108 (ctx : Setting q) : ¬ hit162 q → ¬ hit166 q → ¬ hit180 q → ¬ hit635 q → ¬ hit638 q → ¬ hit647 q → ¬ hit821 q → ¬ hit824 q → ¬ hit826 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit1928 q → ¬ hit1942 q → False := by
  intro h162 h166 h180 h635 h638 h647 h821 h824 h826 h828 h829 h830 h1928 h1942
  have failed := ctx.fail .gain deal108 tests108
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  exact failed

private def deal109 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 8}, {7, 10}]

private def tests109 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss109 (ctx : Setting q) : ¬ hit162 q → ¬ hit169 q → ¬ hit185 q → ¬ hit635 q → ¬ hit640 q → ¬ hit650 q → ¬ hit831 q → ¬ hit834 q → ¬ hit836 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit1930 q → ¬ hit1947 q → False := by
  intro h162 h169 h185 h635 h640 h650 h831 h834 h836 h838 h839 h840 h1930 h1947
  have failed := ctx.fail .gain deal109 tests109
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  exact failed

private def deal110 : Deal := ![{9}, {4, 5, 6}, {0, 1, 8}, {7, 10}]

private def tests110 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss110 (ctx : Setting q) : ¬ hit173 q → ¬ hit875 q → ¬ hit876 q → ¬ hit880 q → ¬ hit883 q → ¬ hit885 q → ¬ hit886 q → ¬ hit887 q → False := by
  intro h173 h875 h876 h880 h883 h885 h886 h887
  have failed := ctx.fail .gain deal110 tests110
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  exact failed

private def deal111 : Deal := ![{9}, {4, 5, 6}, {0, 2, 3, 8}, {7, 10}]

private def tests111 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss111 (ctx : Setting q) : ¬ hit166 q → ¬ hit169 q → ¬ hit638 q → ¬ hit640 q → ¬ hit888 q → ¬ hit891 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit1928 q → ¬ hit1930 q → ¬ hit1957 q → False := by
  intro h166 h169 h638 h640 h888 h891 h893 h895 h896 h897 h1928 h1930 h1957
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1982 ctx.rows)
  exact failed

end Submission.Eleven.Rear.F21KQ
