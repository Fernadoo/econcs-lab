import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2}, {8, 9}, {4, 6}, {7, 10}]

private def tests8 : List Test :=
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

theorem miss8 (ctx : Setting q) : ¬ hit1559 q → ¬ hit1561 q → ¬ hit1564 q → ¬ hit1567 q → ¬ hit2995 q → ¬ hit2998 q → ¬ hit3001 q → ¬ hit3003 q → False := by
  intro h1559 h1561 h1564 h1567 h2995 h2998 h3001 h3003
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3003
  exact failed

private def deal9 : Deal := ![{4, 6}, {2, 8, 9}, {3, 5, 7}, {0, 1, 10}]

private def tests9 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss9 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit36 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit49 q → ¬ hit1171 q → ¬ hit1175 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2659 q → ¬ hit2679 q → False := by
  intro h30 h31 h32 h36 h40 h41 h42 h43 h49 h1171 h1175 h2075 h2076 h2077 h2078 h2079 h2080 h2081 h2082 h2659 h2679
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2679
  exact failed

private def deal10 : Deal := ![{2, 4, 5}, {7, 8, 9}, {3, 6}, {0, 1, 10}]

private def tests10 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss10 (ctx : Setting q) : ¬ hit633 q → ¬ hit634 q → ¬ hit1525 q → ¬ hit1527 q → ¬ hit2029 q → ¬ hit2033 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2039 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2681 q → ¬ hit2682 q → False := by
  intro h633 h634 h1525 h1527 h2029 h2033 h2036 h2037 h2039 h2043 h2044 h2047 h2048 h2681 h2682
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  exact failed

private def deal11 : Deal := ![{0, 1, 2}, {4, 7}, {5, 6}, {8, 9}]

private def tests11 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss11 (ctx : Setting q) : ¬ hit907 q → ¬ hit910 q → ¬ hit912 q → ¬ hit914 q → ¬ hit2243 q → ¬ hit2245 q → ¬ hit2248 q → ¬ hit2251 q → False := by
  intro h907 h910 h912 h914 h2243 h2245 h2248 h2251
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  exact failed

private def deal12 : Deal := ![{6, 7}, {3, 4, 5}, {2, 8}, {0, 1, 10}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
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
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit244 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → False := by
  intro h208 h211 h213 h214 h215 h216 h218 h219 h225 h228 h231 h235 h236 h237 h244 h2090 h2091 h2092 h2093 h2094 h2095 h2096
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

private def deal13 : Deal := ![{5, 8, 9}, {2, 3, 4}, {6, 7}, {0, 1, 10}]

private def tests13 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1677 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit2676 q → ¬ hit2677 q → False := by
  intro h708 h709 h710 h711 h712 h713 h714 h715 h1286 h1289 h1290 h1291 h1293 h1296 h1297 h1298 h1677 h1726 h1727 h1732 h1734 h2676 h2677
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 4, 5}, {8, 9}, {6, 7}, {0, 1, 10}]

private def tests14 : List Test :=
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
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss14 (ctx : Setting q) : ¬ hit804 q → ¬ hit809 q → ¬ hit1726 q → ¬ hit1730 q → False := by
  intro h804 h809 h1726 h1730
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 6}, {3, 4, 5}, {1, 2, 10}, {8, 9}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {1}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 10}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {2}),
    (1, {2, 10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss15 (ctx : Setting q) : ¬ hit286 q → ¬ hit289 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit296 q → ¬ hit298 q → ¬ hit300 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit310 q → ¬ hit311 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → False := by
  intro h286 h289 h291 h292 h293 h296 h298 h300 h302 h303 h305 h306 h310 h311 h1937 h1938 h1939 h1940
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearC

