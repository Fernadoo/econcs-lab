import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 7}, {4, 8}, {6, 9}, {0, 10}]

private def tests16 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss16 (ctx : Setting q) : ¬ hit476 q → ¬ hit678 q → ¬ hit1252 q → False := by
  intro h476 h678 h1252
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  exact failed

private def deal17 : Deal := ![{6, 7}, {2, 3, 4}, {5, 8, 9}, {0, 1, 10}]

private def tests17 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit160 q → ¬ hit168 q → ¬ hit169 q → ¬ hit177 q → ¬ hit198 q → ¬ hit206 q → ¬ hit208 q → ¬ hit216 q → ¬ hit218 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → False := by
  intro h160 h168 h169 h177 h198 h206 h208 h216 h218 h1113 h1114 h1115 h1116 h1117 h1118 h1119 h1120 h1637 h1639 h1640 h1641 h1642 h1643 h1644 h1645
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  exact failed

private def deal18 : Deal := ![{7, 10}, {3, 4, 5}, {6, 8}, {0, 9}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit611 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1248 q → ¬ hit1249 q → False := by
  intro h603 h604 h605 h606 h607 h608 h611 h1243 h1244 h1248 h1249
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  exact failed

private def deal19 : Deal := ![{4, 10}, {6, 7}, {2, 3, 9}, {0, 8}]

private def tests19 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 9}),
    (1, {2}),
    (1, {2, 9}),
    (1, {2, 3}),
    (1, {5}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 9}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit56 q → ¬ hit63 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit810 q → ¬ hit813 q → ¬ hit815 q → ¬ hit818 q → ¬ hit822 q → ¬ hit1612 q → False := by
  intro h56 h63 h776 h779 h780 h781 h784 h796 h808 h810 h813 h815 h818 h822 h1612
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed (ban1899 ctx.rows)
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  exact failed

private def deal20 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 3, 5}]

private def tests20 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss20 (ctx : Setting q) : ¬ hit1304 q → ¬ hit1310 q → ¬ hit2132 q → False := by
  intro h1304 h1310 h2132
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h2132
  exact failed

private def deal21 : Deal := ![{4, 10}, {8, 9}, {1, 2, 3}, {0, 6}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit1497 q → ¬ hit2033 q → ¬ hit2040 q → ¬ hit2043 q → False := by
  intro h1497 h2033 h2040 h2043
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed h2043
  exact failed

private def deal22 : Deal := ![{4, 10}, {8, 9}, {5, 6, 7}, {0, 1, 2}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit25 q → ¬ hit71 q → ¬ hit72 q → ¬ hit620 q → ¬ hit665 q → ¬ hit666 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → False := by
  intro h25 h71 h72 h620 h665 h666 h2064 h2065 h2068 h2069 h2070
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  exact failed

private def deal23 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 2, 5}]

private def tests23 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {2, 5}),
    (3, {8, 9})]

theorem miss23 (ctx : Setting q) : ¬ hit1310 q → ¬ hit1351 q → ¬ hit2161 q → False := by
  intro h1310 h1351 h2161
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h2161
  exact failed

end Submission.Eleven.Solo.SingleNearC

