import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{4, 5, 10}, {8, 9}, {0, 2, 3}, {1, 6}]

private def tests56 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss56 (ctx : Setting q) : ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1099 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1805 q → ¬ hit1808 q → False := by
  intro h1094 h1095 h1096 h1099 h1789 h1793 h1794 h1797 h1798 h1805 h1808
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1808
  exact failed

private def deal57 : Deal := ![{0, 7}, {3, 4, 5}, {6, 10}, {8, 9}]

private def tests57 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit958 q → ¬ hit966 q → ¬ hit970 q → ¬ hit971 q → ¬ hit974 q → ¬ hit976 q → ¬ hit977 q → False := by
  intro h184 h185 h188 h189 h952 h953 h954 h955 h958 h966 h970 h971 h974 h976 h977
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  exact failed

private def deal58 : Deal := ![{4, 5, 10}, {6, 7}, {0, 2, 3}, {8, 9}]

private def tests58 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss58 (ctx : Setting q) : ¬ hit475 q → ¬ hit476 q → ¬ hit479 q → ¬ hit480 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1099 q → False := by
  intro h475 h476 h479 h480 h485 h486 h487 h1094 h1095 h1096 h1099
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal59 : Deal := ![{0, 4, 5}, {8, 9}, {6, 7}, {1, 10}]

private def tests59 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss59 (ctx : Setting q) : ¬ hit92 q → ¬ hit334 q → ¬ hit346 q → ¬ hit995 q → ¬ hit1006 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit1787 q → False := by
  intro h92 h334 h346 h995 h1006 h1773 h1774 h1775 h1776 h1777 h1778 h1779 h1781 h1786 h1787
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  exact failed

private def deal60 : Deal := ![{0, 2, 4}, {8, 9}, {6, 7}, {1, 10}]

private def tests60 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss60 (ctx : Setting q) : ¬ hit334 q → ¬ hit371 q → ¬ hit995 q → ¬ hit1028 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1787 q → False := by
  intro h334 h371 h995 h1028 h1773 h1774 h1775 h1777 h1778 h1779 h1780 h1784 h1786 h1787
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  exact failed

private def deal61 : Deal := ![{4, 5, 10}, {2, 6}, {0, 7}, {8, 9}]

private def tests61 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss61 (ctx : Setting q) : ¬ hit752 q → ¬ hit753 q → ¬ hit759 q → ¬ hit761 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1126 q → False := by
  intro h752 h753 h759 h761 h1116 h1117 h1119 h1126
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal62 : Deal := ![{0, 1, 2}, {4, 9}, {6, 7}, {5, 8, 10}]

private def tests62 : List Test :=
  [(0, {8, 10}),
    (0, {5, 8}),
    (0, {5, 10}),
    (1, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 10}),
    (2, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 8}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss62 (ctx : Setting q) : ¬ hit114 q → ¬ hit136 q → ¬ hit392 q → ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit400 q → ¬ hit403 q → ¬ hit404 q → ¬ hit982 q → ¬ hit1032 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → False := by
  intro h114 h136 h392 h394 h395 h397 h400 h403 h404 h982 h1032 h1893 h1894 h1895 h1896
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  exact failed

private def deal63 : Deal := ![{4, 5, 10}, {2, 9}, {6, 7}, {1, 8}]

private def tests63 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss63 (ctx : Setting q) : ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit721 q → ¬ hit724 q → ¬ hit726 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → False := by
  intro h710 h711 h712 h714 h715 h716 h717 h721 h724 h726 h728 h729 h1742 h1743 h1744 h1745 h1746 h1754 h1755 h1756
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1756
  exact failed

end Submission.Eleven.Solo.DoubleNearA

