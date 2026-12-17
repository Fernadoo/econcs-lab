import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 10}, {1, 3, 5, 6}, {2, 4, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 6}),
    (0, {4, 7, 8}),
    (1, {0}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5, 6}),
    (3, {4, 7, 8}),
    (3, {10})]

theorem miss8 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit58 q → ¬ hit59 q → ¬ hit68 q → ¬ hit72 q → ¬ hit73 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit499 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1725 q → ¬ hit1727 q → ¬ hit1740 q → ¬ hit1761 q → False := by
  intro h52 h53 h58 h59 h68 h72 h73 h493 h494 h496 h499 h1151 h1152 h1700 h1702 h1725 h1727 h1740 h1761
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 6, 10}, {1, 3, 4, 5}, {2, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit447 q → ¬ hit448 q → ¬ hit451 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit1202 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1689 q → ¬ hit1697 q → ¬ hit1700 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit1775 q → False := by
  intro h77 h78 h80 h81 h82 h83 h447 h448 h451 h453 h455 h457 h1202 h1207 h1208 h1689 h1697 h1700 h1739 h1741 h1775
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 2, 3}, {5, 6, 7, 8}, {0, 4, 10}, {9}]

private def tests10 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {4, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit96 q → ¬ hit782 q → ¬ hit783 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit1677 q → ¬ hit1758 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1777 q → False := by
  intro h90 h91 h93 h96 h782 h783 h953 h954 h955 h956 h1677 h1758 h1767 h1769 h1771 h1777
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1777
  exact failed

private def deal11 : Deal := ![{1, 3}, {2, 4, 5, 7, 8}, {0, 6, 10}, {9}]

private def tests11 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {6, 10}),
    (2, {1}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3}),
    (2, {4, 5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 5, 7, 8}),
    (3, {6, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit116 q → ¬ hit122 q → ¬ hit127 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1070 q → ¬ hit1079 q → ¬ hit1689 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1726 q → ¬ hit1732 q → ¬ hit1756 q → ¬ hit1775 q → False := by
  intro h107 h108 h110 h111 h113 h116 h122 h127 h1064 h1065 h1067 h1070 h1079 h1689 h1723 h1724 h1726 h1732 h1756 h1775
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1775
  exact failed

private def deal12 : Deal := ![{1, 3}, {2, 4, 7, 8}, {0, 5, 6, 10}, {9}]

private def tests12 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5, 6, 10}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {1}),
    (1, {3}),
    (1, {5, 6, 10}),
    (2, {1}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {4, 7, 8}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 7, 8}),
    (3, {5, 6, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit109 q → ¬ hit112 q → ¬ hit114 q → ¬ hit119 q → ¬ hit124 q → ¬ hit125 q → ¬ hit628 q → ¬ hit632 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1014 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1690 q → ¬ hit1725 q → ¬ hit1727 q → ¬ hit1740 q → ¬ hit1761 q → ¬ hit1766 q → False := by
  intro h104 h105 h109 h112 h114 h119 h124 h125 h628 h632 h1007 h1008 h1010 h1014 h1685 h1686 h1690 h1725 h1727 h1740 h1761 h1766
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1766
  exact failed

private def deal13 : Deal := ![{1, 3}, {2, 5, 7, 8}, {0, 4, 6, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 4, 10}),
    (0, {0, 4, 6}),
    (0, {0, 6, 10}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {4, 6, 10}),
    (0, {5, 7, 8}),
    (1, {0, 4, 10}),
    (1, {0, 4, 6}),
    (1, {0, 6, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4, 6, 10}),
    (2, {1}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {5, 7, 8}),
    (3, {0, 4, 10}),
    (3, {0, 4, 6}),
    (3, {0, 6, 10}),
    (3, {1}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4, 6, 10}),
    (3, {5, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit101 q → ¬ hit102 q → ¬ hit109 q → ¬ hit115 q → ¬ hit117 q → ¬ hit119 q → ¬ hit123 q → ¬ hit126 q → ¬ hit641 q → ¬ hit645 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit963 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1690 q → ¬ hit1731 q → ¬ hit1733 q → ¬ hit1740 q → ¬ hit1759 q → ¬ hit1771 q → False := by
  intro h101 h102 h109 h115 h117 h119 h123 h126 h641 h645 h959 h960 h961 h963 h1681 h1682 h1690 h1731 h1733 h1740 h1759 h1771
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1771
  exact failed

private def deal14 : Deal := ![{1, 3}, {2, 7, 8}, {0, 4, 5, 6, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0, 4, 5, 10}),
    (0, {0, 4, 5, 6}),
    (0, {0, 4, 6, 10}),
    (0, {0, 5, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 4, 5, 10}),
    (1, {0, 4, 5, 6}),
    (1, {0, 4, 6, 10}),
    (1, {0, 5, 6, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4, 5, 6, 10}),
    (2, {1}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {7, 8}),
    (3, {0, 4, 5, 10}),
    (3, {0, 4, 5, 6}),
    (3, {0, 4, 6, 10}),
    (3, {0, 5, 6, 10}),
    (3, {1}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4, 5, 6, 10}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit99 q → ¬ hit100 q → ¬ hit103 q → ¬ hit106 q → ¬ hit118 q → ¬ hit120 q → ¬ hit121 q → ¬ hit128 q → ¬ hit669 q → ¬ hit672 q → ¬ hit675 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1683 q → ¬ hit1687 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit1754 q → False := by
  intro h99 h100 h103 h106 h118 h120 h121 h128 h669 h672 h675 h1679 h1680 h1683 h1687 h1739 h1741 h1754
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 3, 4}, {2, 5, 7, 8}, {0, 6, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit138 q → ¬ hit141 q → ¬ hit647 q → ¬ hit1069 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1081 q → ¬ hit1689 q → ¬ hit1731 q → ¬ hit1733 q → ¬ hit1740 q → ¬ hit1771 q → ¬ hit1775 q → False := by
  intro h131 h133 h134 h138 h141 h647 h1069 h1071 h1073 h1081 h1689 h1731 h1733 h1740 h1771 h1775
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1775
  exact failed

end Submission.Eleven.Thinb34211a
