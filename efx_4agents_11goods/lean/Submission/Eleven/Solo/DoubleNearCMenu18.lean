import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{6, 7}, {2, 4, 5}, {0, 1, 10}, {3, 8, 9}]

private def tests144 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss144 (ctx : Setting q) : ¬ hit209 q → ¬ hit215 q → ¬ hit218 q → ¬ hit219 q → ¬ hit228 q → ¬ hit232 q → ¬ hit233 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1236 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1248 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → False := by
  intro h209 h215 h218 h219 h228 h232 h233 h241 h243 h1218 h1223 h1226 h1227 h1236 h1242 h1243 h1248 h1769 h1770 h1771 h1772 h1773 h1774 h1775 h1776
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban2876 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  exact failed

private def deal145 : Deal := ![{4, 5, 10}, {8, 9}, {1, 2, 7}, {3, 6}]

private def tests145 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss145 (ctx : Setting q) : ¬ hit99 q → ¬ hit109 q → ¬ hit791 q → ¬ hit810 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1960 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2909 q → ¬ hit2910 q → False := by
  intro h99 h109 h791 h810 h1955 h1956 h1957 h1960 h2900 h2901 h2902 h2905 h2906 h2909 h2910
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  exact failed

private def deal146 : Deal := ![{0, 1, 2}, {4, 5, 9}, {3, 8, 10}, {6, 7}]

private def tests146 : List Test :=
  [(0, {8, 10}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 10}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 10}),
    (1, {7}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 10}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 10}),
    (3, {5, 9})]

theorem miss146 (ctx : Setting q) : ¬ hit334 q → ¬ hit340 q → ¬ hit349 q → ¬ hit366 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit2535 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2543 q → ¬ hit2547 q → ¬ hit2553 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2565 q → False := by
  intro h334 h340 h349 h366 h866 h867 h868 h869 h870 h871 h872 h873 h1978 h1979 h1980 h1982 h1983 h1985 h1988 h1989 h2535 h2539 h2541 h2543 h2547 h2553 h2557 h2558 h2565
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2565
  exact failed

private def deal147 : Deal := ![{0, 7}, {3, 4, 5}, {1, 6}, {8, 9}]

private def tests147 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss147 (ctx : Setting q) : ¬ hit440 q → ¬ hit441 q → ¬ hit446 q → ¬ hit448 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1898 q → False := by
  intro h440 h441 h446 h448 h1888 h1890 h1895 h1898
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  exact failed

private def deal148 : Deal := ![{0, 2, 9}, {3, 4, 5}, {6, 7}, {1, 8}]

private def tests148 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {2, 9}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 9}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9})]

theorem miss148 (ctx : Setting q) : ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit1087 q → ¬ hit1106 q → ¬ hit1688 q → ¬ hit1724 q → ¬ hit2781 q → ¬ hit2786 q → ¬ hit2789 q → ¬ hit2792 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2797 q → False := by
  intro h418 h419 h420 h1087 h1106 h1688 h1724 h2781 h2786 h2789 h2792 h2794 h2795 h2797
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2797
  exact failed

private def deal149 : Deal := ![{2, 6}, {3, 8, 9}, {4, 5, 7}, {0, 1, 10}]

private def tests149 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5, 7})]

theorem miss149 (ctx : Setting q) : ¬ hit636 q → ¬ hit640 q → ¬ hit642 q → ¬ hit644 q → ¬ hit645 q → ¬ hit648 q → ¬ hit650 q → ¬ hit651 q → ¬ hit658 q → ¬ hit1057 q → ¬ hit1069 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit2646 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2679 q → False := by
  intro h636 h640 h642 h644 h645 h648 h650 h651 h658 h1057 h1069 h1586 h1587 h1588 h1589 h1590 h1591 h1592 h1593 h2646 h2650 h2651 h2679
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2679
  exact failed

private def deal150 : Deal := ![{1, 6}, {2, 4, 5}, {0, 3, 10}, {8, 9}]

private def tests150 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {3, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss150 (ctx : Setting q) : ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit471 q → ¬ hit473 q → ¬ hit474 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1822 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1828 q → False := by
  intro h466 h467 h468 h469 h471 h473 h474 h1226 h1230 h1244 h1245 h1822 h1824 h1827 h1828
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal151 : Deal := ![{4, 7}, {2, 5, 9}, {6, 8}, {0, 1, 3, 10}]

private def tests151 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 3}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 9}),
    (0, {2, 5}),
    (0, {5, 9}),
    (1, {8}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 3}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 1, 10}),
    (2, {0, 1, 3}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 9}),
    (2, {2, 5}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {2, 9}),
    (3, {2, 5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss151 (ctx : Setting q) : ¬ hit122 q → ¬ hit126 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit137 q → ¬ hit147 q → ¬ hit150 q → ¬ hit153 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1370 q → ¬ hit1602 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1620 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2698 q → False := by
  intro h122 h126 h130 h131 h133 h137 h147 h150 h153 h1357 h1358 h1359 h1363 h1364 h1365 h1367 h1370 h1602 h1608 h1609 h1610 h1614 h1620 h1623 h1624 h2698
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearC

