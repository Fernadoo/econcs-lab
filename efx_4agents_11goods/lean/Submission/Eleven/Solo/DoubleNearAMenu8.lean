import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{2, 4, 8}, {5, 9}, {6, 7}, {0, 1, 10}]

private def tests64 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 8}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 4}),
    (2, {4, 8}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 8}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {2, 8}),
    (3, {2, 4})]

theorem miss64 (ctx : Setting q) : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit814 q → ¬ hit816 q → ¬ hit818 q → ¬ hit821 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit987 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1637 q → False := by
  intro h256 h257 h258 h814 h816 h818 h821 h825 h826 h827 h987 h1025 h1028 h1637
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  exact failed

private def deal65 : Deal := ![{4, 5, 10}, {8, 9}, {6, 7}, {0, 2, 3}]

private def tests65 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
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
    (2, {0, 3}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss65 (ctx : Setting q) : ¬ hit1001 q → ¬ hit1029 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → False := by
  intro h1001 h1029 h1715 h1716 h1717 h1718 h1719 h1720 h1721 h1722 h1723 h1724 h1725
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  exact failed

private def deal66 : Deal := ![{0, 1, 2}, {5, 6}, {3, 4, 10}, {8, 9}]

private def tests66 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss66 (ctx : Setting q) : ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → False := by
  intro h828 h830 h831 h832 h833 h834 h835 h1203 h1204 h1205 h1206
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  exact failed

private def deal67 : Deal := ![{2, 4, 5}, {7, 9}, {6, 8}, {0, 1, 10}]

private def tests67 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss67 (ctx : Setting q) : ¬ hit858 q → ¬ hit860 q → ¬ hit861 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit936 q → ¬ hit937 q → False := by
  intro h858 h860 h861 h863 h864 h865 h866 h927 h928 h929 h930 h932 h936 h937
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  exact failed

private def deal68 : Deal := ![{4, 5, 9}, {3, 8}, {6, 7}, {0, 1, 10}]

private def tests68 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {5, 9}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {5, 9})]

theorem miss68 (ctx : Setting q) : ¬ hit16 q → ¬ hit18 q → ¬ hit19 q → ¬ hit581 q → ¬ hit583 q → ¬ hit587 q → ¬ hit588 q → ¬ hit592 q → ¬ hit594 q → ¬ hit597 q → ¬ hit988 q → ¬ hit1033 q → ¬ hit1638 q → ¬ hit1660 q → False := by
  intro h16 h18 h19 h581 h583 h587 h588 h592 h594 h597 h988 h1033 h1638 h1660
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed h1660
  exact failed

private def deal69 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8, 10}]

private def tests69 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss69 (ctx : Setting q) : ¬ hit114 q → ¬ hit141 q → ¬ hit142 q → ¬ hit626 q → ¬ hit649 q → ¬ hit650 q → ¬ hit938 q → ¬ hit939 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit950 q → ¬ hit951 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1923 q → False := by
  intro h114 h141 h142 h626 h649 h650 h938 h939 h942 h943 h945 h946 h947 h950 h951 h1917 h1918 h1919 h1920 h1921 h1922 h1923
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1923
  exact failed

private def deal70 : Deal := ![{0, 1, 2}, {5, 9}, {4, 8}, {6, 10}]

private def tests70 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss70 (ctx : Setting q) : ¬ hit818 q → ¬ hit819 q → ¬ hit822 q → ¬ hit825 q → ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → False := by
  intro h818 h819 h822 h825 h886 h887 h888 h889 h1529 h1534 h1538 h1543
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1543
  exact failed

private def deal71 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 5, 10}, {6, 7}]

private def tests71 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {5, 10}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10})]

theorem miss71 (ctx : Setting q) : ¬ hit337 q → ¬ hit343 q → ¬ hit354 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit1552 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1561 q → ¬ hit1564 q → ¬ hit1566 q → False := by
  intro h337 h343 h354 h907 h908 h909 h910 h911 h912 h913 h914 h1552 h1554 h1555 h1556 h1557 h1558 h1561 h1564 h1566
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1566
  exact failed

end Submission.Eleven.Solo.DoubleNearA

