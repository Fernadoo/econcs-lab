import Submission.Eleven.Pair.ReverseTwinAfterBansA
import Submission.Eleven.Pair.ReverseTwinAfterBansB
import Submission.Eleven.Pair.ReverseTwinAfterBansC
import Submission.Eleven.Pair.ReverseTwinAfterBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinAfter

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Exchange.Rule) (offer : Deal) (tests : List Test), kind.legal offer →
    Exchange.Checks kind offer tests → Clause q offer tests
  high0 : ¬ hit242 q → ¬ hit1691 q → False
  high1 : ¬ hit229 q → ¬ hit244 q → False
  high2 : ¬ hit229 q → ¬ hit1679 q → False

variable {q : Rates}

private theorem miss0 (ctx : Setting q) : ¬ hit242 q → ¬ hit1691 q → False := ctx.high0
private theorem miss1 (ctx : Setting q) : ¬ hit229 q → ¬ hit244 q → False := ctx.high1
private theorem miss2 (ctx : Setting q) : ¬ hit229 q → ¬ hit1679 q → False := ctx.high2

private def deal3 : Deal := ![{6, 7}, {0, 1, 5}, {4, 10}, {8, 9}]

private def tests3 : List Test :=
  [(0, {4}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {10})]

private theorem miss3 (ctx : Setting q) : ¬ hit1 q → ¬ hit9 q → ¬ hit10 q → ¬ hit12 q → ¬ hit21 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit1691 q → ¬ hit1706 q → False := by
  intro h1 h9 h10 h12 h21 h38 h40 h47 h1691 h1706
  have failed := ctx.fail .rank deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal4 : Deal := ![{6, 7}, {0, 1, 10}, {4, 5}, {8, 9}]

private def tests4 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10})]

private theorem miss4 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit38 q → ¬ hit40 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → False := by
  intro h1 h5 h10 h12 h19 h27 h38 h40 h984 h985 h986 h987
  have failed := ctx.fail .rank deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  exact failed

private def deal5 : Deal := ![{6, 7}, {0, 1, 10}, {2, 4}, {8, 9}]

private def tests5 : List Test :=
  [(0, {4}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2})]

private theorem miss5 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit28 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → False := by
  intro h1 h10 h12 h19 h27 h28 h38 h40 h1188 h1189 h1190 h1191
  have failed := ctx.fail .rank deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  exact failed

private def deal6 : Deal := ![{6, 7}, {0, 5}, {4, 10}, {8, 9}]

private def tests6 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0}),
    (3, {10})]

private theorem miss6 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit603 q → ¬ hit604 q → False := by
  intro h1 h5 h8 h12 h38 h40 h47 h593 h594 h595 h597 h603 h604
  have failed := ctx.fail .rank deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal7 : Deal := ![{6, 7}, {0, 1, 10}, {3, 4, 5}, {8, 9}]

private def tests7 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss7 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit38 q → ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1730 q → ¬ hit1733 q → False := by
  intro h2 h10 h12 h19 h27 h38 h40 h42 h44 h1306 h1307 h1308 h1309 h1730 h1733
  have failed := ctx.fail .rank deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal8 : Deal := ![{6, 7}, {0, 1, 10}, {2, 4, 5}, {8, 9}]

private def tests8 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

private theorem miss8 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit29 q → ¬ hit31 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1716 q → ¬ hit1719 q → False := by
  intro h2 h10 h12 h19 h27 h29 h31 h38 h40 h1197 h1198 h1199 h1200 h1716 h1719
  have failed := ctx.fail .rank deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  exact failed

private def deal9 : Deal := ![{6, 7}, {0, 1, 10}, {2, 3, 4}, {8, 9}]

private def tests9 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {3, 4})]

private theorem miss9 (ctx : Setting q) : ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit29 q → ¬ hit34 q → ¬ hit38 q → ¬ hit40 q → ¬ hit42 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1716 q → ¬ hit1730 q → False := by
  intro h10 h12 h19 h27 h29 h34 h38 h40 h42 h1227 h1228 h1229 h1230 h1716 h1730
  have failed := ctx.fail .rank deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed h1730
  exact failed

private def deal10 : Deal := ![{5, 6, 7}, {0, 1, 2, 3}, {4, 10}, {8, 9}]

private def tests10 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss10 (ctx : Setting q) : ¬ hit114 q → ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit122 q → ¬ hit126 q → ¬ hit127 q → ¬ hit129 q → ¬ hit631 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit1679 q → ¬ hit1687 q → ¬ hit1688 q → False := by
  intro h114 h116 h117 h119 h122 h126 h127 h129 h631 h633 h634 h635 h636 h1679 h1687 h1688
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal11 : Deal := ![{6, 7}, {3, 4, 5}, {1, 2, 10}, {8, 9}]

private def tests11 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss11 (ctx : Setting q) : ¬ hit2 q → ¬ hit12 q → ¬ hit22 q → ¬ hit27 q → ¬ hit37 q → ¬ hit38 q → ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit1167 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit1733 q → False := by
  intro h2 h12 h22 h27 h37 h38 h40 h42 h44 h1167 h1170 h1171 h1173 h1174 h1175 h1726 h1730 h1733
  have failed := ctx.fail .rank deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal12 : Deal := ![{6, 7}, {3, 4, 5}, {0, 1, 10}, {8, 9}]

private def tests12 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss12 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit38 q → ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1730 q → ¬ hit1733 q → False := by
  intro h2 h10 h12 h19 h27 h38 h40 h42 h44 h1115 h1116 h1117 h1122 h1124 h1125 h1126 h1730 h1733
  have failed := ctx.fail .rank deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal13 : Deal := ![{3, 4, 5}, {0, 1, 10}, {6, 7}, {8, 9}]

private def tests13 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss13 (ctx : Setting q) : ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit900 q → ¬ hit1730 q → ¬ hit1733 q → False := by
  intro h436 h437 h438 h439 h440 h441 h442 h443 h900 h1730 h1733
  have failed := ctx.fail .rank deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal14 : Deal := ![{3, 6, 7}, {0, 1, 5}, {4, 10}, {8, 9}]

private def tests14 : List Test :=
  [(0, {4}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {10}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {10})]

private theorem miss14 (ctx : Setting q) : ¬ hit419 q → ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit429 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit608 q → ¬ hit619 q → ¬ hit621 q → ¬ hit1679 q → ¬ hit1691 q → ¬ hit1706 q → ¬ hit1728 q → ¬ hit1732 q → False := by
  intro h419 h422 h423 h425 h429 h433 h434 h435 h608 h619 h621 h1679 h1691 h1706 h1728 h1732
  have failed := ctx.fail .rank deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 4, 5}, {0, 1, 10}, {6, 7}, {8, 9}]

private def tests15 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {8}),
    (1, {9}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

private theorem miss15 (ctx : Setting q) : ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit326 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit888 q → ¬ hit1716 q → ¬ hit1719 q → False := by
  intro h319 h320 h321 h322 h326 h328 h329 h330 h888 h1716 h1719
  have failed := ctx.fail .rank deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  exact failed

private def deal16 : Deal := ![{2, 6, 7}, {0, 1, 5}, {4, 10}, {8, 9}]

private def tests16 : List Test :=
  [(0, {4}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {10})]

private theorem miss16 (ctx : Setting q) : ¬ hit306 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit314 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit608 q → ¬ hit613 q → ¬ hit615 q → ¬ hit1679 q → ¬ hit1691 q → ¬ hit1706 q → ¬ hit1714 q → ¬ hit1718 q → False := by
  intro h306 h308 h309 h310 h314 h316 h317 h318 h608 h613 h615 h1679 h1691 h1706 h1714 h1718
  have failed := ctx.fail .rank deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 5}, {1, 4}, {6, 7}, {8, 9}]

private def tests17 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0}),
    (3, {1})]

private theorem miss17 (ctx : Setting q) : ¬ hit186 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit201 q → ¬ hit202 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → False := by
  intro h186 h189 h191 h193 h194 h201 h202 h732 h733 h734 h735 h736 h737 h738
  have failed := ctx.fail .rank deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 2, 3}, {5, 7}, {4, 10}, {8, 9}]

private def tests18 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss18 (ctx : Setting q) : ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → False := by
  intro h559 h560 h561 h562 h563 h564 h565 h566
  have failed := ctx.fail .rank deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal19 : Deal := ![{6, 7}, {8, 9}, {4, 10}, {3, 5}]

private def tests19 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {3}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss19 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit38 q → ¬ hit40 q → ¬ hit41 q → ¬ hit47 q → ¬ hit798 q → ¬ hit801 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit814 q → ¬ hit815 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → False := by
  intro h1 h5 h12 h38 h40 h41 h47 h798 h801 h802 h804 h805 h814 h815 h1795 h1796 h1797 h1803 h1804 h1805 h1806
  have failed := ctx.fail .rank deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  exact failed

private def deal20 : Deal := ![{5, 6}, {0, 1, 10}, {4, 7}, {8, 9}]

private def tests20 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10})]

private theorem miss20 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → False := by
  intro h106 h107 h108 h109 h110 h111 h112 h113
  have failed := ctx.fail .rank deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  exact failed

private def deal21 : Deal := ![{5, 7}, {0, 1, 10}, {4, 6}, {8, 9}]

private def tests21 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10})]

private theorem miss21 (ctx : Setting q) : ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → False := by
  intro h130 h131 h132 h133 h134 h135 h136 h137
  have failed := ctx.fail .rank deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  exact failed

private def deal22 : Deal := ![{8, 9}, {0, 1, 10}, {6, 7}, {3, 5}]

private def tests22 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss22 (ctx : Setting q) : ¬ hit380 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit398 q → ¬ hit1795 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → False := by
  intro h380 h385 h386 h388 h389 h390 h392 h398 h1795 h1797 h1799 h1800 h1801 h1803 h1804 h1805
  have failed := ctx.fail .rank deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  exact failed

private def deal23 : Deal := ![{0, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests23 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit1735 q → False := by
  intro h285 h286 h287 h288 h289 h290 h291 h1735
  have failed := ctx.fail .pareto deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed h1735
  exact failed

private def deal24 : Deal := ![{6, 7}, {4, 5}, {8, 10}, {2, 9}]

private def tests24 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {2}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss24 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit28 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → False := by
  intro h1 h5 h12 h28 h38 h40 h47 h1272 h1273 h1275 h1278 h1648 h1649 h1650 h1651 h1652 h1653
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  exact failed

private def deal25 : Deal := ![{6, 7}, {0, 1, 10}, {4, 8}, {3, 5}]

private def tests25 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss25 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit38 q → ¬ hit41 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1803 q → ¬ hit1804 q → False := by
  intro h1 h5 h10 h12 h19 h27 h38 h41 h1015 h1018 h1795 h1796 h1797 h1799 h1800 h1801 h1803 h1804
  have failed := ctx.fail .rank deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  exact failed

private def deal26 : Deal := ![{6, 7}, {8, 10}, {0, 4}, {3, 5}]

private def tests26 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {0}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {3}),
    (2, {10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss26 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit38 q → ¬ hit41 q → ¬ hit47 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit1112 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1806 q → False := by
  intro h1 h5 h8 h12 h38 h41 h47 h816 h817 h818 h819 h820 h821 h1112 h1795 h1796 h1797 h1798 h1803 h1804 h1806
  have failed := ctx.fail .rank deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  exact failed

private def deal27 : Deal := ![{0, 5}, {1, 6, 7}, {4, 10}, {8, 9}]

private def tests27 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {5}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {10})]

private theorem miss27 (ctx : Setting q) : ¬ hit187 q → ¬ hit189 q → ¬ hit193 q → ¬ hit195 q → ¬ hit197 q → ¬ hit201 q → ¬ hit202 q → ¬ hit204 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1679 q → ¬ hit1703 q → ¬ hit1705 q → False := by
  intro h187 h189 h193 h195 h197 h201 h202 h204 h725 h726 h727 h728 h729 h730 h731 h1082 h1083 h1679 h1703 h1705
  have failed := ctx.fail .rank deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal28 : Deal := ![{6, 7}, {0, 1, 10}, {2, 8}, {3, 4, 5}]

private def tests28 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2}),
    (1, {8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss28 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit28 q → ¬ hit38 q → ¬ hit42 q → ¬ hit44 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → False := by
  intro h2 h10 h12 h19 h27 h28 h38 h42 h44 h1209 h1210 h1211 h1212 h1213 h1214 h1215 h1216 h1782 h1783 h1784 h1788 h1790 h1791 h1792 h1793
  have failed := ctx.fail .rank deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  exact failed

private def deal29 : Deal := ![{4, 9}, {0, 1, 10}, {6, 7}, {5, 8}]

private def tests29 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss29 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1427 q → ¬ hit1432 q → ¬ hit1439 q → ¬ hit1440 q → False := by
  intro h80 h81 h82 h83 h84 h85 h86 h87 h1413 h1415 h1416 h1417 h1427 h1432 h1439 h1440
  have failed := ctx.fail .rank deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  exact failed

private def deal30 : Deal := ![{0, 7}, {4, 5}, {1, 6, 10}, {8, 9}]

private def tests30 : List Test :=
  [(0, {6, 10}),
    (0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 10}),
    (1, {7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (3, {6, 10}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 10})]

private theorem miss30 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit470 q → ¬ hit481 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1680 q → ¬ hit1703 q → False := by
  intro h176 h177 h178 h180 h181 h183 h184 h185 h470 h481 h1145 h1146 h1149 h1150 h1151 h1680 h1703
  have failed := ctx.fail .pareto deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 1, 2, 3}, {4, 5}, {8, 10}, {6, 7}]

private def tests31 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss31 (ctx : Setting q) : ¬ hit1272 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1288 q → ¬ hit1318 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1338 q → False := by
  intro h1272 h1273 h1275 h1278 h1283 h1284 h1285 h1288 h1318 h1322 h1326 h1327 h1328 h1330 h1333 h1334 h1338
  have failed := ctx.fail .pareto deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1338
  exact failed

private def deal32 : Deal := ![{0, 5}, {6, 7}, {4, 10}, {8, 9}]

private def tests32 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0}),
    (3, {10})]

private theorem miss32 (ctx : Setting q) : ¬ hit186 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit201 q → ¬ hit202 q → ¬ hit204 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → False := by
  intro h186 h189 h191 h193 h201 h202 h204 h460 h461 h462 h463 h464 h465 h466
  have failed := ctx.fail .rank deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal33 : Deal := ![{6, 7}, {2, 4, 5}, {0, 1, 10}, {8, 9}]

private def tests33 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

private theorem miss33 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit29 q → ¬ hit31 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1716 q → ¬ hit1719 q → False := by
  intro h2 h10 h12 h19 h27 h29 h31 h38 h40 h1115 h1116 h1117 h1118 h1119 h1122 h1124 h1716 h1719
  have failed := ctx.fail .rank deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  exact failed

private def deal34 : Deal := ![{0, 1, 2, 3}, {4, 5, 9}, {6, 7}, {8, 10}]

private def tests34 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 9}),
    (0, {7}),
    (0, {5, 9}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {10}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss34 (ctx : Setting q) : ¬ hit233 q → ¬ hit240 q → ¬ hit866 q → ¬ hit868 q → ¬ hit1745 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1757 q → False := by
  intro h233 h240 h866 h868 h1745 h1747 h1748 h1749 h1750 h1753 h1754 h1755 h1757
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1757
  exact failed

private def deal35 : Deal := ![{0, 1, 2, 3}, {5, 6, 10}, {4, 7}, {8, 9}]

private def tests35 : List Test :=
  [(0, {6, 10}),
    (0, {4}),
    (0, {7}),
    (0, {5, 6}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {6, 10}),
    (2, {5, 6}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6, 10}),
    (3, {4}),
    (3, {7}),
    (3, {5, 6}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss35 (ctx : Setting q) : ¬ hit230 q → ¬ hit238 q → ¬ hit241 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit1680 q → ¬ hit1687 q → ¬ hit1689 q → False := by
  intro h230 h238 h241 h551 h552 h553 h554 h555 h556 h557 h558 h1680 h1687 h1689
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 1, 2, 3}, {5, 7, 10}, {4, 6}, {8, 9}]

private def tests36 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {5, 7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {7, 10}),
    (2, {5, 7}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7, 10}),
    (3, {5, 7}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss36 (ctx : Setting q) : ¬ hit236 q → ¬ hit239 q → ¬ hit241 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit1685 q → ¬ hit1688 q → ¬ hit1689 q → False := by
  intro h236 h239 h241 h568 h569 h570 h571 h572 h573 h574 h575 h1685 h1688 h1689
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  exact failed

private def deal37 : Deal := ![{5, 8}, {0, 1, 10}, {6, 7}, {3, 4}]

private def tests37 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {3}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss37 (ctx : Setting q) : ¬ hit138 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit147 q → ¬ hit149 q → ¬ hit151 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → False := by
  intro h138 h140 h141 h142 h144 h147 h149 h151 h1771 h1772 h1773 h1775 h1776 h1777 h1778 h1779
  have failed := ctx.fail .rank deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  exact failed

private def deal38 : Deal := ![{0, 5}, {8, 10}, {6, 7}, {3, 4}]

private def tests38 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {0}),
    (1, {3}),
    (2, {4}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {3}),
    (2, {10}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss38 (ctx : Setting q) : ¬ hit186 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit201 q → ¬ hit203 q → ¬ hit204 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → False := by
  intro h186 h189 h191 h193 h201 h203 h204 h816 h817 h818 h819 h820 h821 h1771 h1772 h1773 h1774 h1778 h1779 h1781
  have failed := ctx.fail .rank deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  exact failed

private def deal39 : Deal := ![{5, 6, 7}, {8, 9}, {4, 10}, {0, 1, 2, 3}]

private def tests39 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {10}),
    (2, {6, 7}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss39 (ctx : Setting q) : ¬ hit114 q → ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit122 q → ¬ hit126 q → ¬ hit127 q → ¬ hit129 q → ¬ hit799 q → ¬ hit801 q → ¬ hit806 q → ¬ hit807 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit815 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → False := by
  intro h114 h116 h117 h119 h122 h126 h127 h129 h799 h801 h806 h807 h810 h811 h812 h813 h815 h1478 h1480 h1487 h1488 h1491 h1492 h1493
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  exact failed

private def deal40 : Deal := ![{6, 7}, {9, 10}, {2, 4}, {3, 5}]

private def tests40 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {2}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {2}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {9}),
    (2, {3}),
    (2, {10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {2}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss40 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit28 q → ¬ hit40 q → ¬ hit41 q → ¬ hit47 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit1191 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → False := by
  intro h1 h5 h12 h28 h40 h41 h47 h823 h824 h825 h826 h827 h1191 h1795 h1796 h1797 h1802 h1804 h1805 h1806
  have failed := ctx.fail .rank deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  exact failed

private def deal41 : Deal := ![{6, 7}, {3, 4, 5}, {0, 2, 10}, {8, 9}]

private def tests41 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss41 (ctx : Setting q) : ¬ hit2 q → ¬ hit12 q → ¬ hit15 q → ¬ hit19 q → ¬ hit37 q → ¬ hit38 q → ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit1733 q → False := by
  intro h2 h12 h15 h19 h37 h38 h40 h42 h44 h1129 h1132 h1133 h1135 h1136 h1137 h1726 h1730 h1733
  have failed := ctx.fail .rank deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal42 : Deal := ![{6, 7}, {0, 1, 10}, {8, 9}, {2, 4}]

private def tests42 : List Test :=
  [(0, {4}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss42 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit28 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1249 q → ¬ hit1251 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → False := by
  intro h1 h10 h12 h19 h27 h28 h38 h40 h1245 h1246 h1249 h1251 h1258 h1262 h1263 h1585 h1586 h1587 h1588 h1589 h1590 h1591 h1592
  have failed := ctx.fail .rank deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  exact failed

private def deal43 : Deal := ![{0, 7}, {1, 5, 10}, {4, 6}, {8, 9}]

private def tests43 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {5, 10}),
    (0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (2, {7}),
    (2, {5, 10}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5, 10}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 10})]

private theorem miss43 (ctx : Setting q) : ¬ hit175 q → ¬ hit177 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit1689 q → ¬ hit1706 q → False := by
  intro h175 h177 h179 h180 h182 h183 h184 h185 h747 h748 h749 h750 h751 h752 h753 h1689 h1706
  have failed := ctx.fail .rank deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  exact failed

private def deal44 : Deal := ![{2, 3, 5, 6}, {0, 1, 10}, {4, 7}, {8, 9}]

private def tests44 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4}),
    (1, {7}),
    (1, {2, 5, 6}),
    (1, {2, 3, 6}),
    (1, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {2, 3, 6}),
    (2, {2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 5, 6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 6}),
    (3, {2, 3, 6}),
    (3, {2, 3, 5}),
    (3, {3, 5, 6})]

private theorem miss44 (ctx : Setting q) : ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit702 q → ¬ hit704 q → ¬ hit715 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit980 q → ¬ hit1720 q → ¬ hit1722 q → ¬ hit1725 q → ¬ hit1734 q → False := by
  intro h373 h374 h375 h376 h377 h378 h379 h702 h704 h715 h974 h975 h976 h980 h1720 h1722 h1725 h1734
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1734
  exact failed

private def deal45 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {6, 7}, {8, 9}]

private def tests45 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss45 (ctx : Setting q) : ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit844 q → ¬ hit846 q → ¬ hit849 q → ¬ hit876 q → ¬ hit883 q → ¬ hit900 q → ¬ hit1695 q → ¬ hit1698 q → ¬ hit1709 q → ¬ hit1730 q → ¬ hit1733 q → False := by
  intro h249 h250 h251 h252 h253 h254 h255 h844 h846 h849 h876 h883 h900 h1695 h1698 h1709 h1730 h1733
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal46 : Deal := ![{6, 7}, {0, 1, 2, 10}, {8, 9}, {3, 4, 5}]

private def tests46 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss46 (ctx : Setting q) : ¬ hit2 q → ¬ hit11 q → ¬ hit14 q → ¬ hit17 q → ¬ hit24 q → ¬ hit38 q → ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1260 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1794 q → False := by
  intro h2 h11 h14 h17 h24 h38 h40 h42 h44 h1245 h1247 h1249 h1252 h1254 h1256 h1260 h1269 h1271 h1782 h1783 h1785 h1786 h1787 h1789 h1792 h1794
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1794
  exact failed

private def deal47 : Deal := ![{6, 7}, {0, 1, 3, 10}, {8, 9}, {2, 4, 5}]

private def tests47 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss47 (ctx : Setting q) : ¬ hit2 q → ¬ hit13 q → ¬ hit14 q → ¬ hit18 q → ¬ hit26 q → ¬ hit29 q → ¬ hit31 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit1261 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → False := by
  intro h2 h13 h14 h18 h26 h29 h31 h38 h40 h1245 h1247 h1249 h1253 h1254 h1257 h1261 h1264 h1266 h1593 h1594 h1595 h1596 h1597 h1598 h1599 h1600
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  exact failed

private def deal48 : Deal := ![{0, 5}, {8, 9}, {6, 7}, {3, 4}]

private def tests48 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {0}),
    (1, {3}),
    (2, {4}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss48 (ctx : Setting q) : ¬ hit186 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit798 q → ¬ hit801 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit809 q → ¬ hit814 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → False := by
  intro h186 h189 h191 h193 h201 h202 h203 h798 h801 h802 h804 h805 h809 h814 h1771 h1772 h1773 h1774 h1778 h1779 h1780
  have failed := ctx.fail .rank deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  exact failed

private def deal49 : Deal := ![{6, 7}, {4, 5, 9}, {8, 10}, {0, 1, 2, 3}]

private def tests49 : List Test :=
  [(0, {4, 5}),
    (0, {4, 9}),
    (0, {5, 9}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {7}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {8}),
    (3, {10})]

private theorem miss49 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit6 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit38 q → ¬ hit47 q → ¬ hit1272 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1288 q → ¬ hit1477 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → False := by
  intro h2 h3 h6 h11 h13 h16 h23 h38 h47 h1272 h1276 h1277 h1278 h1283 h1284 h1285 h1288 h1477 h1481 h1482 h1484 h1489 h1491 h1493
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  exact failed

private def deal50 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {6, 8}, {7, 9}]

private def tests50 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {7}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss50 (ctx : Setting q) : ¬ hit234 q → ¬ hit241 q → ¬ hit913 q → ¬ hit914 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → False := by
  intro h234 h241 h913 h914 h916 h917 h918 h919 h920 h1392 h1394 h1395 h1397 h1398 h1399 h1400 h1401 h1402
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  exact failed

private def deal51 : Deal := ![{0, 1, 2, 3}, {4, 5, 9}, {8, 10}, {6, 7}]

private def tests51 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 9}),
    (0, {7}),
    (0, {5, 9}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {7}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {10})]

private theorem miss51 (ctx : Setting q) : ¬ hit233 q → ¬ hit240 q → ¬ hit1272 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1288 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1323 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1338 q → False := by
  intro h233 h240 h1272 h1276 h1277 h1278 h1283 h1284 h1285 h1288 h1319 h1320 h1323 h1326 h1327 h1328 h1330 h1333 h1338
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1338
  exact failed

private def deal52 : Deal := ![{6, 7}, {3, 4, 5}, {0, 1, 10}, {2, 8, 9}]

private def tests52 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {8, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {8, 9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {8, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss52 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit19 q → ¬ hit27 q → ¬ hit32 q → ¬ hit33 q → ¬ hit39 q → ¬ hit42 q → ¬ hit44 q → ¬ hit852 q → ¬ hit853 q → ¬ hit856 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1646 q → ¬ hit1647 q → False := by
  intro h2 h10 h19 h27 h32 h33 h39 h42 h44 h852 h853 h856 h1115 h1116 h1117 h1120 h1121 h1123 h1125 h1126 h1646 h1647
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  exact failed

private def deal53 : Deal := ![{6, 7}, {3, 4, 5}, {8, 10}, {1, 2, 9}]

private def tests53 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 9}),
    (0, {2, 9}),
    (0, {8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {1, 2}),
    (1, {1, 9}),
    (1, {2, 9}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {1, 2}),
    (2, {1, 9}),
    (2, {2, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss53 (ctx : Setting q) : ¬ hit2 q → ¬ hit12 q → ¬ hit22 q → ¬ hit25 q → ¬ hit33 q → ¬ hit38 q → ¬ hit42 q → ¬ hit44 q → ¬ hit47 q → ¬ hit850 q → ¬ hit853 q → ¬ hit1272 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1287 q → ¬ hit1289 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → False := by
  intro h2 h12 h22 h25 h33 h38 h42 h44 h47 h850 h853 h1272 h1276 h1278 h1287 h1289 h1293 h1294 h1547 h1548 h1549 h1550 h1551 h1552 h1553
  have failed := ctx.fail .rank deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  exact failed

private def deal54 : Deal := ![{0, 5}, {9, 10}, {6, 7}, {3, 4}]

private def tests54 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {0}),
    (1, {3}),
    (2, {4}),
    (2, {5}),
    (2, {0}),
    (2, {9}),
    (2, {3}),
    (2, {10}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss54 (ctx : Setting q) : ¬ hit186 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → False := by
  intro h186 h189 h191 h193 h202 h203 h204 h823 h824 h825 h826 h827 h828 h1771 h1772 h1773 h1774 h1779 h1780 h1781
  have failed := ctx.fail .rank deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  exact failed

private def deal55 : Deal := ![{5, 9}, {0, 1, 10}, {6, 7}, {3, 4}]

private def tests55 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {9}),
    (1, {3}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss55 (ctx : Setting q) : ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit166 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1780 q → False := by
  intro h154 h155 h156 h157 h159 h162 h164 h166 h1771 h1772 h1773 h1775 h1776 h1777 h1779 h1780
  have failed := ctx.fail .rank deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  exact failed

private def deal56 : Deal := ![{8, 9}, {0, 1, 10}, {6, 7}, {3, 4}]

private def tests56 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss56 (ctx : Setting q) : ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit398 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → False := by
  intro h380 h382 h385 h388 h389 h390 h392 h398 h1771 h1772 h1775 h1776 h1777 h1778 h1779 h1780
  have failed := ctx.fail .rank deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  exact failed

private def deal57 : Deal := ![{0, 2, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests57 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10})]

private theorem miss57 (ctx : Setting q) : ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit1726 q → False := by
  intro h271 h272 h273 h274 h275 h276 h277 h1726
  have failed := ctx.fail .pareto deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed h1726
  exact failed

private def deal58 : Deal := ![{6, 7}, {0, 1, 10}, {4, 9}, {5, 8}]

private def tests58 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss58 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1047 q → ¬ hit1050 q → ¬ hit1057 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1427 q → ¬ hit1432 q → ¬ hit1439 q → ¬ hit1440 q → False := by
  intro h1 h5 h10 h12 h19 h27 h38 h40 h1047 h1050 h1057 h1413 h1415 h1416 h1417 h1427 h1432 h1439 h1440
  have failed := ctx.fail .rank deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  exact failed

private def deal59 : Deal := ![{0, 1, 10}, {2, 3, 4, 5}, {6, 7}, {8, 9}]

private def tests59 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {3, 4, 5})]

private theorem miss59 (ctx : Setting q) : ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit889 q → ¬ hit891 q → ¬ hit892 q → ¬ hit901 q → ¬ hit1717 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1731 q → False := by
  intro h263 h264 h265 h266 h267 h268 h269 h270 h889 h891 h892 h901 h1717 h1723 h1725 h1731
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1731
  exact failed

private def deal60 : Deal := ![{6, 7}, {4, 5, 10}, {8, 9}, {0, 1, 2, 3}]

private def tests60 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {7}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {7}),
    (3, {5, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss60 (ctx : Setting q) : ¬ hit2 q → ¬ hit4 q → ¬ hit7 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1259 q → ¬ hit1477 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → False := by
  intro h2 h4 h7 h11 h13 h16 h23 h38 h40 h1245 h1247 h1248 h1249 h1250 h1252 h1253 h1255 h1259 h1477 h1481 h1483 h1484 h1490 h1491 h1492
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  exact failed

private def deal61 : Deal := ![{6, 7, 9}, {4, 5}, {8, 10}, {0, 1, 2, 3}]

private def tests61 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {4}),
    (2, {7, 9}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {4}),
    (3, {7, 9}),
    (3, {5}),
    (3, {8}),
    (3, {10})]

private theorem miss61 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit57 q → ¬ hit60 q → ¬ hit62 q → ¬ hit468 q → ¬ hit469 q → ¬ hit472 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1279 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1288 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1491 q → ¬ hit1493 q → False := by
  intro h48 h49 h51 h52 h54 h57 h60 h62 h468 h469 h472 h1273 h1274 h1275 h1279 h1283 h1284 h1285 h1288 h1478 h1479 h1480 h1485 h1486 h1491 h1493
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  exact failed

private def deal62 : Deal := ![{2, 8}, {0, 1, 10}, {6, 7}, {3, 5}]

private def tests62 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {2}),
    (1, {8}),
    (1, {3}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss62 (ctx : Setting q) : ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit1795 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → False := by
  intro h339 h340 h341 h342 h343 h344 h345 h346 h1795 h1797 h1799 h1800 h1801 h1802 h1803 h1804
  have failed := ctx.fail .rank deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  exact failed

private def deal63 : Deal := ![{3, 8}, {0, 1, 10}, {6, 7}, {2, 5}]

private def tests63 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {2}),
    (1, {8}),
    (1, {3}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {3})]

private theorem miss63 (ctx : Setting q) : ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → False := by
  intro h444 h445 h446 h447 h448 h449 h450 h451 h1601 h1602 h1603 h1604 h1605 h1606 h1607 h1609
  have failed := ctx.fail .rank deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  exact failed

private def deal64 : Deal := ![{6, 7}, {2, 4, 5}, {0, 1, 10}, {3, 8, 9}]

private def tests64 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {8, 9}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {8, 9}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

private theorem miss64 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit19 q → ¬ hit27 q → ¬ hit29 q → ¬ hit31 q → ¬ hit39 q → ¬ hit45 q → ¬ hit46 q → ¬ hit787 q → ¬ hit789 q → ¬ hit790 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1123 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1836 q → ¬ hit1837 q → False := by
  intro h2 h10 h19 h27 h29 h31 h39 h45 h46 h787 h789 h790 h1115 h1116 h1117 h1118 h1119 h1123 h1127 h1128 h1836 h1837
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  exact failed

private def deal65 : Deal := ![{3, 9}, {0, 1, 10}, {6, 7}, {2, 5}]

private def tests65 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {2}),
    (1, {9}),
    (1, {3}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3})]

private theorem miss65 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → False := by
  intro h452 h453 h454 h455 h456 h457 h458 h459 h1601 h1602 h1603 h1604 h1605 h1607 h1608 h1609
  have failed := ctx.fail .rank deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  exact failed

private def deal66 : Deal := ![{6, 7}, {0, 1, 2, 10}, {4, 8}, {3, 5, 9}]

private def tests66 : List Test :=
  [(0, {4}),
    (0, {5, 9}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3, 5}),
    (0, {3, 9}),
    (1, {6}),
    (1, {4}),
    (1, {7}),
    (1, {5, 9}),
    (1, {8}),
    (1, {3, 5}),
    (1, {3, 9}),
    (2, {6}),
    (2, {7}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5}),
    (2, {3, 9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8})]

private theorem miss66 (ctx : Setting q) : ¬ hit1 q → ¬ hit6 q → ¬ hit11 q → ¬ hit14 q → ¬ hit17 q → ¬ hit24 q → ¬ hit38 q → ¬ hit44 q → ¬ hit46 q → ¬ hit658 q → ¬ hit666 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1016 q → ¬ hit1032 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1814 q → False := by
  intro h1 h6 h11 h14 h17 h24 h38 h44 h46 h658 h666 h1010 h1012 h1013 h1016 h1032 h1807 h1808 h1809 h1810 h1811 h1812 h1813 h1814
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  exact failed

private def deal67 : Deal := ![{0, 1, 3, 10}, {2, 4, 5}, {6, 7}, {8, 9}]

private def tests67 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

private theorem miss67 (ctx : Setting q) : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit781 q → ¬ hit782 q → ¬ hit784 q → ¬ hit878 q → ¬ hit885 q → ¬ hit888 q → ¬ hit1695 q → ¬ hit1700 q → ¬ hit1711 q → ¬ hit1716 q → ¬ hit1719 q → False := by
  intro h256 h257 h258 h259 h260 h261 h262 h781 h782 h784 h878 h885 h888 h1695 h1700 h1711 h1716 h1719
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  exact failed

private def deal68 : Deal := ![{6, 7}, {0, 1, 3, 10}, {4, 8}, {2, 5, 9}]

private def tests68 : List Test :=
  [(0, {4}),
    (0, {5, 9}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 5}),
    (0, {2, 9}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {7}),
    (1, {5, 9}),
    (1, {2, 5}),
    (1, {2, 9}),
    (1, {8}),
    (2, {6}),
    (2, {7}),
    (2, {5, 9}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5}),
    (2, {2, 9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {8})]

private theorem miss68 (ctx : Setting q) : ¬ hit1 q → ¬ hit6 q → ¬ hit13 q → ¬ hit14 q → ¬ hit18 q → ¬ hit26 q → ¬ hit31 q → ¬ hit33 q → ¬ hit38 q → ¬ hit681 q → ¬ hit687 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1014 q → ¬ hit1017 q → ¬ hit1022 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → False := by
  intro h1 h6 h13 h14 h18 h26 h31 h33 h38 h681 h687 h1011 h1012 h1014 h1017 h1022 h1610 h1611 h1612 h1613 h1614 h1615 h1616 h1617
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  exact failed

private def deal69 : Deal := ![{6, 7}, {2, 4, 5}, {8, 9}, {0, 1, 3, 10}]

private def tests69 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {8}),
    (3, {9})]

private theorem miss69 (ctx : Setting q) : ¬ hit2 q → ¬ hit13 q → ¬ hit14 q → ¬ hit18 q → ¬ hit26 q → ¬ hit29 q → ¬ hit31 q → ¬ hit38 q → ¬ hit40 q → ¬ hit781 q → ¬ hit782 q → ¬ hit784 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit1261 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → False := by
  intro h2 h13 h14 h18 h26 h29 h31 h38 h40 h781 h782 h784 h1245 h1247 h1249 h1253 h1254 h1257 h1261 h1264 h1266 h1501 h1502 h1503 h1504 h1505 h1506 h1507
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  exact failed

private def deal70 : Deal := ![{6, 7}, {2, 3, 4, 5}, {8, 9}, {0, 1, 10}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {3, 4, 5}),
    (3, {6}),
    (3, {7}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4, 5})]

private theorem miss70 (ctx : Setting q) : ¬ hit10 q → ¬ hit19 q → ¬ hit27 q → ¬ hit30 q → ¬ hit35 q → ¬ hit36 q → ¬ hit38 q → ¬ hit40 q → ¬ hit43 q → ¬ hit1245 q → ¬ hit1249 q → ¬ hit1251 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1516 q → ¬ hit1518 q → False := by
  intro h10 h19 h27 h30 h35 h36 h38 h40 h43 h1245 h1249 h1251 h1258 h1262 h1265 h1267 h1268 h1270 h1508 h1510 h1511 h1512 h1513 h1514 h1516 h1518
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1518
  exact failed

private def deal71 : Deal := ![{2, 9}, {0, 1, 10}, {6, 7}, {3, 5}]

private def tests71 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {2}),
    (1, {9}),
    (1, {3}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss71 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit1795 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1805 q → False := by
  intro h347 h348 h349 h350 h351 h352 h353 h355 h1795 h1797 h1799 h1800 h1801 h1802 h1804 h1805
  have failed := ctx.fail .rank deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  exact failed

private def deal72 : Deal := ![{7, 9}, {0, 1, 2, 10}, {4, 6}, {5, 8}]

private def tests72 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss72 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit97 q → ¬ hit100 q → ¬ hit103 q → ¬ hit104 q → ¬ hit946 q → ¬ hit951 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1418 q → ¬ hit1423 q → ¬ hit1425 q → ¬ hit1430 q → ¬ hit1439 q → ¬ hit1440 q → False := by
  intro h88 h89 h90 h91 h93 h97 h100 h103 h104 h946 h951 h1413 h1415 h1416 h1418 h1423 h1425 h1430 h1439 h1440
  have failed := ctx.fail .rank deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  exact failed

private def deal73 : Deal := ![{5, 9}, {0, 1, 2, 10}, {4, 7}, {6, 8}]

private def tests73 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss73 (ctx : Setting q) : ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit163 q → ¬ hit165 q → ¬ hit966 q → ¬ hit970 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → False := by
  intro h154 h155 h156 h158 h159 h160 h161 h163 h165 h966 h970 h1346 h1347 h1348 h1349 h1353 h1355 h1357 h1358 h1359
  have failed := ctx.fail .rank deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  exact failed

private def deal74 : Deal := ![{6, 7}, {4, 5}, {8, 10}, {1, 9}]

private def tests74 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {1}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss74 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit20 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → False := by
  intro h1 h5 h12 h20 h38 h40 h47 h1272 h1273 h1275 h1278 h1286 h1570 h1571 h1572 h1573 h1574 h1575
  have failed := ctx.fail .pareto deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  exact failed

private def deal75 : Deal := ![{6, 7}, {5, 9}, {4, 10}, {1, 8}]

private def tests75 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss75 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit20 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit591 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1568 q → False := by
  intro h1 h5 h12 h20 h38 h40 h47 h585 h586 h587 h588 h590 h591 h1562 h1563 h1564 h1565 h1567 h1568
  have failed := ctx.fail .rank deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 9}, {4, 5}, {6, 7}, {1, 8}]

private def tests76 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (1, {6}),
    (1, {7}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss76 (ctx : Setting q) : ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → False := by
  intro h278 h279 h280 h281 h282 h283 h284 h1562 h1563 h1564 h1565 h1566 h1567 h1568
  have failed := ctx.fail .pareto deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  exact failed

private def deal77 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7}, {8, 9}]

private def tests77 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {3, 4, 5})]

private theorem miss77 (ctx : Setting q) : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit700 q → ¬ hit713 q → ¬ hit889 q → ¬ hit891 q → ¬ hit892 q → ¬ hit901 q → ¬ hit1717 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1731 q → False := by
  intro h366 h367 h368 h369 h370 h371 h372 h700 h713 h889 h891 h892 h901 h1717 h1723 h1725 h1731
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1731
  exact failed

private def deal78 : Deal := ![{6, 7}, {8, 9}, {4, 5, 10}, {0, 1, 2, 3}]

private def tests78 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {7}),
    (1, {5, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {7}),
    (3, {5, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss78 (ctx : Setting q) : ¬ hit2 q → ¬ hit4 q → ¬ hit7 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit38 q → ¬ hit40 q → ¬ hit798 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit808 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit1477 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → False := by
  intro h2 h4 h7 h11 h13 h16 h23 h38 h40 h798 h802 h803 h804 h808 h810 h811 h812 h813 h1477 h1481 h1483 h1484 h1490 h1491 h1492
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  exact failed

private def deal79 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {7, 8}, {6, 9}]

private def tests79 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {7}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss79 (ctx : Setting q) : ¬ hit234 q → ¬ hit241 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → False := by
  intro h234 h241 h1100 h1101 h1102 h1103 h1104 h1105 h1106 h1107 h1362 h1363 h1364 h1366 h1367 h1368 h1369 h1370 h1371
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  exact failed

private def deal80 : Deal := ![{0, 1, 5}, {4, 10}, {2, 3, 6, 7}, {8, 9}]

private def tests80 : List Test :=
  [(0, {4}),
    (0, {2, 6, 7}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6, 7}),
    (0, {10}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6, 7}),
    (2, {4}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {4}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {3, 6, 7}),
    (3, {10})]

private theorem miss80 (ctx : Setting q) : ¬ hit207 q → ¬ hit211 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit227 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit1691 q → ¬ hit1706 q → ¬ hit1715 q → ¬ hit1722 q → ¬ hit1724 q → ¬ hit1729 q → False := by
  intro h207 h211 h216 h217 h219 h220 h222 h227 h533 h534 h535 h536 h537 h538 h539 h540 h541 h1691 h1706 h1715 h1722 h1724 h1729
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal81 : Deal := ![{6, 7}, {3, 4, 5}, {8, 9}, {0, 1, 2, 10}]

private def tests81 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss81 (ctx : Setting q) : ¬ hit2 q → ¬ hit11 q → ¬ hit14 q → ¬ hit17 q → ¬ hit24 q → ¬ hit38 q → ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit844 q → ¬ hit846 q → ¬ hit849 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1260 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → False := by
  intro h2 h11 h14 h17 h24 h38 h40 h42 h44 h844 h846 h849 h1245 h1247 h1249 h1252 h1254 h1256 h1260 h1269 h1271 h1494 h1495 h1496 h1497 h1498 h1499 h1500
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  exact failed

private def deal82 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 7}, {5, 6, 10}]

private def tests82 : List Test :=
  [(0, {6, 10}),
    (0, {4}),
    (0, {7}),
    (0, {5, 6}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 10}),
    (1, {4}),
    (1, {7}),
    (1, {5, 6}),
    (1, {5, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {6, 10}),
    (2, {5, 6}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {9})]

private theorem miss82 (ctx : Setting q) : ¬ hit230 q → ¬ hit238 q → ¬ hit241 q → ¬ hit800 q → ¬ hit801 q → ¬ hit804 q → ¬ hit806 q → ¬ hit808 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → False := by
  intro h230 h238 h241 h800 h801 h804 h806 h808 h810 h811 h812 h813 h1405 h1406 h1407 h1408 h1409 h1410 h1411 h1412
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  exact failed

private def deal83 : Deal := ![{3, 6, 7}, {0, 1, 2, 10}, {4, 8}, {5, 9}]

private def tests83 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss83 (ctx : Setting q) : ¬ hit419 q → ¬ hit420 q → ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit431 q → ¬ hit433 q → ¬ hit434 q → ¬ hit651 q → ¬ hit662 q → ¬ hit664 q → ¬ hit1005 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1016 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1454 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1466 q → False := by
  intro h419 h420 h424 h426 h427 h431 h433 h434 h651 h662 h664 h1005 h1010 h1012 h1013 h1016 h1029 h1031 h1444 h1445 h1448 h1450 h1451 h1454 h1462 h1464 h1466
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1466
  exact failed

private def deal84 : Deal := ![{5, 6, 7}, {0, 8}, {4, 10}, {1, 2, 3, 9}]

private def tests84 : List Test :=
  [(0, {4}),
    (0, {0}),
    (0, {1, 2, 9}),
    (0, {1, 2, 3}),
    (0, {1, 3, 9}),
    (0, {2, 3, 9}),
    (0, {8}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {1, 2, 9}),
    (1, {1, 2, 3}),
    (1, {1, 3, 9}),
    (1, {2, 3, 9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {0}),
    (2, {1, 2, 9}),
    (2, {1, 2, 3}),
    (2, {1, 3, 9}),
    (2, {2, 3, 9}),
    (2, {8}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0}),
    (3, {8}),
    (3, {10})]

private theorem miss84 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit129 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit1086 q → ¬ hit1090 q → ¬ hit1094 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → False := by
  intro h114 h115 h121 h122 h124 h125 h126 h129 h716 h717 h718 h719 h720 h721 h722 h723 h724 h1086 h1090 h1094 h1555 h1556 h1557 h1558 h1559 h1560
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  exact failed

private def deal85 : Deal := ![{0, 1, 5}, {2, 6, 7}, {3, 4, 10}, {8, 9}]

private def tests85 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 10}),
    (1, {4, 10}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {1, 5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 10}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {4, 10}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4}),
    (3, {3, 10})]

private theorem miss85 (ctx : Setting q) : ¬ hit205 q → ¬ hit208 q → ¬ hit210 q → ¬ hit213 q → ¬ hit219 q → ¬ hit220 q → ¬ hit223 q → ¬ hit226 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit1679 q → ¬ hit1683 q → ¬ hit1691 q → ¬ hit1706 q → ¬ hit1714 q → ¬ hit1718 q → ¬ hit1730 q → ¬ hit1735 q → False := by
  intro h205 h208 h210 h213 h219 h220 h223 h226 h769 h770 h771 h772 h773 h774 h775 h776 h1679 h1683 h1691 h1706 h1714 h1718 h1730 h1735
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1735
  exact failed

private def deal86 : Deal := ![{0, 1, 5}, {3, 6, 7}, {2, 4, 10}, {8, 9}]

private def tests86 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {4, 10}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {1, 5}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {4, 10}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss86 (ctx : Setting q) : ¬ hit205 q → ¬ hit208 q → ¬ hit212 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit224 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit1679 q → ¬ hit1683 q → ¬ hit1691 q → ¬ hit1706 q → ¬ hit1716 q → ¬ hit1726 q → ¬ hit1728 q → ¬ hit1732 q → False := by
  intro h205 h208 h212 h218 h219 h220 h221 h224 h832 h833 h834 h835 h836 h837 h838 h839 h1679 h1683 h1691 h1706 h1716 h1726 h1728 h1732
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1732
  exact failed

private def deal87 : Deal := ![{6, 7}, {0, 1, 10}, {4, 9}, {2, 8}]

private def tests87 : List Test :=
  [(0, {4}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2}),
    (2, {8}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss87 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit28 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1047 q → ¬ hit1050 q → ¬ hit1057 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit1624 q → ¬ hit1627 q → ¬ hit1633 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → False := by
  intro h1 h10 h12 h19 h27 h28 h38 h40 h1047 h1050 h1057 h1618 h1621 h1624 h1627 h1633 h1636 h1637 h1638
  have failed := ctx.fail .rank deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  exact failed

private def deal88 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {8, 9}, {6, 7}]

private def tests88 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {7}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {9})]

private theorem miss88 (ctx : Setting q) : ¬ hit234 q → ¬ hit241 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1259 q → ¬ hit1319 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1335 q → False := by
  intro h234 h241 h1245 h1247 h1248 h1249 h1250 h1252 h1253 h1255 h1259 h1319 h1321 h1324 h1326 h1327 h1328 h1330 h1333 h1335
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1335
  exact failed

private def deal89 : Deal := ![{6, 7}, {0, 1, 3, 10}, {4, 5, 9}, {2, 8}]

private def tests89 : List Test :=
  [(0, {4, 5}),
    (0, {4, 9}),
    (0, {5, 9}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2}),
    (0, {8}),
    (1, {6}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {7}),
    (1, {5, 9}),
    (1, {2}),
    (1, {8}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {8}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss89 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit6 q → ¬ hit13 q → ¬ hit14 q → ¬ hit18 q → ¬ hit26 q → ¬ hit28 q → ¬ hit38 q → ¬ hit678 q → ¬ hit681 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → ¬ hit995 q → ¬ hit1618 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1635 q → False := by
  intro h2 h3 h6 h13 h14 h18 h26 h28 h38 h678 h681 h990 h991 h992 h993 h995 h1618 h1622 h1623 h1624 h1626 h1629 h1630 h1632 h1635
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1635
  exact failed

private def deal90 : Deal := ![{0, 5}, {1, 8}, {4, 10}, {6, 7, 9}]

private def tests90 : List Test :=
  [(0, {6, 7}),
    (0, {6, 9}),
    (0, {4}),
    (0, {7, 9}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7, 9}),
    (1, {5}),
    (1, {0}),
    (1, {10}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {7, 9}),
    (2, {5}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (3, {4}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss90 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit201 q → ¬ hit204 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → False := by
  intro h187 h188 h189 h192 h193 h194 h201 h204 h754 h755 h756 h757 h758 h759 h760 h761 h1062 h1064 h1339 h1340 h1341 h1342 h1343 h1344
  have failed := ctx.fail .rank deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  exact failed

private def deal91 : Deal := ![{8, 9}, {0, 1, 5}, {3, 4, 10}, {2, 6, 7}]

private def tests91 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (1, {6, 7}),
    (1, {4, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 10}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {8}),
    (2, {9}),
    (3, {4, 10}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 10})]

private theorem miss91 (ctx : Setting q) : ¬ hit381 q → ¬ hit384 q → ¬ hit387 q → ¬ hit388 q → ¬ hit391 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → ¬ hit403 q → ¬ hit608 q → ¬ hit613 q → ¬ hit615 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → False := by
  intro h381 h384 h387 h388 h391 h394 h396 h400 h403 h608 h613 h615 h1577 h1578 h1579 h1580 h1581 h1582 h1583 h1584
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  exact failed

private def deal92 : Deal := ![{8, 9}, {0, 1, 5}, {2, 4, 10}, {3, 6, 7}]

private def tests92 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4, 10}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss92 (ctx : Setting q) : ¬ hit381 q → ¬ hit384 q → ¬ hit387 q → ¬ hit388 q → ¬ hit391 q → ¬ hit395 q → ¬ hit397 q → ¬ hit399 q → ¬ hit401 q → ¬ hit608 q → ¬ hit619 q → ¬ hit621 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → False := by
  intro h381 h384 h387 h388 h391 h395 h397 h399 h401 h608 h619 h621 h1763 h1764 h1765 h1766 h1767 h1768 h1769 h1770
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  exact failed

private def deal93 : Deal := ![{6, 7}, {0, 1, 10}, {8, 9}, {2, 3, 4, 5}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 5}),
    (1, {6}),
    (1, {7}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4, 5}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {3, 4, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss93 (ctx : Setting q) : ¬ hit10 q → ¬ hit19 q → ¬ hit27 q → ¬ hit30 q → ¬ hit35 q → ¬ hit36 q → ¬ hit38 q → ¬ hit40 q → ¬ hit43 q → ¬ hit700 q → ¬ hit713 q → ¬ hit1245 q → ¬ hit1249 q → ¬ hit1251 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → False := by
  intro h10 h19 h27 h30 h35 h36 h38 h40 h43 h700 h713 h1245 h1249 h1251 h1258 h1262 h1265 h1267 h1268 h1270 h1655 h1656 h1657 h1658 h1659 h1660 h1661
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  exact failed

private def deal94 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {6, 9}, {7, 8}]

private def tests94 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {7}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss94 (ctx : Setting q) : ¬ hit234 q → ¬ hit241 q → ¬ hit922 q → ¬ hit923 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → False := by
  intro h234 h241 h922 h923 h925 h926 h927 h928 h929 h930 h1383 h1384 h1385 h1386 h1387 h1388 h1389 h1390 h1391
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  exact failed

private def deal95 : Deal := ![{0, 5}, {1, 4, 10}, {2, 6, 7}, {8, 9}]

private def tests95 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {8}),
    (0, {9}),
    (1, {6, 7}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (2, {4, 10}),
    (2, {5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {4, 10}),
    (3, {5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

private theorem miss95 (ctx : Setting q) : ¬ hit187 q → ¬ hit190 q → ¬ hit193 q → ¬ hit196 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit1177 q → ¬ hit1180 q → ¬ hit1679 q → ¬ hit1683 q → ¬ hit1704 q → ¬ hit1714 q → ¬ hit1718 q → False := by
  intro h187 h190 h193 h196 h198 h199 h200 h201 h202 h739 h740 h741 h742 h743 h744 h745 h746 h1177 h1180 h1679 h1683 h1704 h1714 h1718
  have failed := ctx.fail .rank deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1718
  exact failed

private def deal96 : Deal := ![{7, 9}, {0, 1, 2, 3, 5}, {4, 10}, {6, 8}]

private def tests96 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {9}),
    (3, {10})]

private theorem miss96 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit92 q → ¬ hit93 q → ¬ hit95 q → ¬ hit98 q → ¬ hit101 q → ¬ hit104 q → ¬ hit105 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1079 q → ¬ hit1088 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit1359 q → False := by
  intro h88 h89 h92 h93 h95 h98 h101 h104 h105 h1073 h1076 h1079 h1088 h1346 h1347 h1350 h1351 h1352 h1354 h1356 h1359
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  exact failed

private def deal97 : Deal := ![{2, 3, 6, 7}, {0, 5}, {1, 4, 10}, {8, 9}]

private def tests97 : List Test :=
  [(0, {4, 10}),
    (0, {5}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4, 10}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6, 7}),
    (2, {5}),
    (2, {0}),
    (2, {2, 6, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {3, 6, 7})]

private theorem miss97 (ctx : Setting q) : ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit596 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1683 q → ¬ hit1704 q → ¬ hit1715 q → ¬ hit1722 q → ¬ hit1724 q → ¬ hit1729 q → False := by
  intro h357 h358 h359 h362 h363 h364 h365 h596 h598 h599 h600 h601 h602 h603 h604 h605 h1154 h1155 h1156 h1159 h1683 h1704 h1715 h1722 h1724 h1729
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1729
  exact failed

private def deal98 : Deal := ![{2, 3, 6, 7}, {0, 1, 10}, {4, 8}, {5, 9}]

private def tests98 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4}),
    (1, {5}),
    (1, {2, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6, 7}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {9}),
    (2, {3, 6, 7}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {8}),
    (3, {3, 6, 7})]

private theorem miss98 (ctx : Setting q) : ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit698 q → ¬ hit704 q → ¬ hit706 q → ¬ hit711 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1030 q → ¬ hit1445 q → ¬ hit1447 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1465 q → False := by
  intro h356 h358 h360 h361 h363 h364 h365 h698 h704 h706 h711 h1015 h1018 h1020 h1025 h1026 h1030 h1445 h1447 h1453 h1456 h1458 h1460 h1461 h1462 h1465
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1465
  exact failed

private def deal99 : Deal := ![{2, 6, 7}, {0, 1, 3, 10}, {4, 8}, {5, 9}]

private def tests99 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (2, {6, 7}),
    (2, {5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {9}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {8})]

private theorem miss99 (ctx : Setting q) : ¬ hit306 q → ¬ hit307 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit675 q → ¬ hit683 q → ¬ hit685 q → ¬ hit1005 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1014 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1452 q → ¬ hit1455 q → ¬ hit1457 q → ¬ hit1459 q → ¬ hit1462 q → False := by
  intro h306 h307 h311 h312 h313 h315 h316 h317 h675 h683 h685 h1005 h1011 h1012 h1014 h1017 h1019 h1021 h1444 h1445 h1449 h1450 h1452 h1455 h1457 h1459 h1462
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1462
  exact failed

private def deal100 : Deal := ![{6, 7, 9}, {0, 1, 2, 5}, {4, 10}, {3, 8}]

private def tests100 : List Test :=
  [(0, {4}),
    (0, {0, 1, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {4}),
    (1, {7, 9}),
    (1, {8}),
    (1, {3}),
    (1, {10}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {7, 9}),
    (2, {0, 1, 5}),
    (2, {0, 1, 2}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {8}),
    (2, {3}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {4}),
    (3, {7, 9}),
    (3, {0, 1, 5}),
    (3, {0, 1, 2}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {10})]

private theorem miss100 (ctx : Setting q) : ¬ hit48 q → ¬ hit50 q → ¬ hit51 q → ¬ hit53 q → ¬ hit56 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit624 q → ¬ hit625 q → ¬ hit627 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit1077 q → ¬ hit1085 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1824 q → ¬ hit1826 q → False := by
  intro h48 h50 h51 h53 h56 h60 h61 h62 h624 h625 h627 h1062 h1064 h1077 h1085 h1815 h1816 h1817 h1818 h1821 h1822 h1824 h1826
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  exact failed

private def deal101 : Deal := ![{6, 7, 9}, {0, 1, 3, 5}, {4, 10}, {2, 8}]

private def tests101 : List Test :=
  [(0, {4}),
    (0, {0, 1, 5}),
    (0, {0, 1, 3}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2}),
    (0, {8}),
    (0, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {4}),
    (1, {7, 9}),
    (1, {2}),
    (1, {8}),
    (1, {10}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {7, 9}),
    (2, {0, 1, 5}),
    (2, {0, 1, 3}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {8}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {4}),
    (3, {7, 9}),
    (3, {0, 1, 5}),
    (3, {0, 1, 3}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {10})]

private theorem miss101 (ctx : Setting q) : ¬ hit48 q → ¬ hit50 q → ¬ hit52 q → ¬ hit55 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit667 q → ¬ hit668 q → ¬ hit670 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit1080 q → ¬ hit1089 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1625 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1631 q → ¬ hit1634 q → False := by
  intro h48 h50 h52 h55 h58 h59 h60 h62 h667 h668 h670 h1062 h1064 h1080 h1089 h1619 h1620 h1621 h1625 h1628 h1629 h1631 h1634
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  exact failed

private def deal102 : Deal := ![{0, 1, 5}, {4, 9}, {6, 7, 10}, {2, 3, 8}]

private def tests102 : List Test :=
  [(0, {6, 7}),
    (0, {6, 10}),
    (0, {4}),
    (0, {7, 10}),
    (0, {2, 8}),
    (0, {2, 3}),
    (0, {9}),
    (0, {3, 8}),
    (1, {6, 7}),
    (1, {6, 10}),
    (1, {7, 10}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {1, 5}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {3, 8}),
    (2, {4}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {2, 8}),
    (2, {2, 3}),
    (2, {9}),
    (2, {3, 8}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {4}),
    (3, {7, 10}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {9})]

private theorem miss102 (ctx : Setting q) : ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → ¬ hit214 q → ¬ hit215 q → ¬ hit220 q → ¬ hit225 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit525 q → ¬ hit531 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → False := by
  intro h205 h206 h207 h209 h214 h215 h220 h225 h518 h519 h520 h521 h522 h523 h525 h531 h1670 h1671 h1672 h1673 h1674 h1675 h1676 h1677
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  exact failed

private def deal103 : Deal := ![{0, 1, 5}, {4, 9}, {2, 3, 6, 7}, {8, 10}]

private def tests103 : List Test :=
  [(0, {4}),
    (0, {2, 6, 7}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6, 7}),
    (0, {10}),
    (1, {0, 5}),
    (1, {0, 1}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {3, 6, 7}),
    (1, {10}),
    (2, {4}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {4}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {9}),
    (3, {3, 6, 7})]

private theorem miss103 (ctx : Setting q) : ¬ hit207 q → ¬ hit211 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit227 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit1746 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1762 q → False := by
  intro h207 h211 h216 h217 h219 h220 h222 h227 h521 h522 h523 h524 h527 h528 h529 h530 h1746 h1751 h1752 h1756 h1758 h1759 h1760 h1761 h1762
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  exact failed

private def deal104 : Deal := ![{4, 5, 9}, {0, 1, 3, 10}, {6, 7}, {2, 8}]

private def tests104 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2}),
    (0, {8}),
    (1, {6}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {7}),
    (1, {5, 9}),
    (1, {2}),
    (1, {8}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {5, 9}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {8}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss104 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit678 q → ¬ hit681 q → ¬ hit866 q → ¬ hit868 q → ¬ hit878 q → ¬ hit885 q → ¬ hit1618 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1626 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1635 q → False := by
  intro h72 h73 h74 h75 h76 h77 h78 h79 h678 h681 h866 h868 h878 h885 h1618 h1622 h1623 h1624 h1626 h1629 h1630 h1632 h1635
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1635
  exact failed

private def deal105 : Deal := ![{7, 9}, {0, 1, 2, 3, 10}, {4, 6}, {5, 8}]

private def tests105 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {9})]

private theorem miss105 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit99 q → ¬ hit102 q → ¬ hit104 q → ¬ hit940 q → ¬ hit942 q → ¬ hit945 q → ¬ hit950 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit1429 q → ¬ hit1440 q → False := by
  intro h88 h89 h90 h93 h94 h96 h99 h102 h104 h940 h942 h945 h950 h1413 h1415 h1416 h1419 h1420 h1422 h1424 h1429 h1440
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1440
  exact failed

private def deal106 : Deal := ![{5, 8}, {0, 1, 2, 10}, {3, 6, 7}, {4, 9}]

private def tests106 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss106 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → ¬ hit148 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit651 q → ¬ hit662 q → ¬ hit664 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → False := by
  intro h139 h140 h143 h145 h146 h148 h150 h152 h153 h651 h662 h664 h1299 h1300 h1374 h1375 h1376 h1377 h1378 h1379 h1380 h1381 h1382
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  exact failed

private def deal107 : Deal := ![{6, 7}, {5, 9}, {4, 10}, {0, 8}]

private def tests107 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss107 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → False := by
  intro h1 h5 h8 h12 h38 h40 h47 h585 h586 h587 h588 h589 h591 h1526 h1527 h1528 h1529 h1530 h1531
  have failed := ctx.fail .rank deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  exact failed

private def deal108 : Deal := ![{3, 6, 7}, {5, 8}, {1, 2, 4, 10}, {0, 9}]

private def tests108 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {1, 4, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {2, 4, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 4, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {2, 4, 10}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {5}),
    (3, {1, 4, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {2, 4, 10}),
    (3, {8}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss108 (ctx : Setting q) : ¬ hit420 q → ¬ hit421 q → ¬ hit428 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit1534 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1544 q → ¬ hit1545 q → False := by
  intro h420 h421 h428 h430 h431 h432 h433 h434 h576 h577 h578 h579 h580 h581 h582 h583 h584 h1534 h1537 h1538 h1539 h1540 h1541 h1542 h1544 h1545
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  exact failed

private def deal109 : Deal := ![{5, 6, 7}, {0, 1, 2, 10}, {4, 9}, {3, 8}]

private def tests109 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6, 7}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9})]

private theorem miss109 (ctx : Setting q) : ¬ hit114 q → ¬ hit116 q → ¬ hit118 q → ¬ hit120 q → ¬ hit123 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit651 q → ¬ hit656 q → ¬ hit657 q → ¬ hit1036 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1048 q → ¬ hit1057 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1827 q → ¬ hit1828 q → False := by
  intro h114 h116 h118 h120 h123 h126 h127 h128 h651 h656 h657 h1036 h1039 h1040 h1042 h1044 h1045 h1048 h1057 h1815 h1817 h1819 h1820 h1822 h1823 h1825 h1827 h1828
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  exact failed

private def deal110 : Deal := ![{2, 3, 6, 7}, {0, 1, 10}, {4, 9}, {5, 8}]

private def tests110 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4}),
    (1, {5}),
    (1, {2, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6, 7}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {8}),
    (2, {3, 6, 7}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {9}),
    (3, {3, 6, 7})]

private theorem miss110 (ctx : Setting q) : ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit698 q → ¬ hit704 q → ¬ hit706 q → ¬ hit711 q → ¬ hit1047 q → ¬ hit1050 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1415 q → ¬ hit1417 q → ¬ hit1427 q → ¬ hit1432 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1440 q → ¬ hit1441 q → False := by
  intro h356 h358 h360 h361 h363 h364 h365 h698 h704 h706 h711 h1047 h1050 h1053 h1055 h1056 h1057 h1059 h1415 h1417 h1427 h1432 h1435 h1437 h1438 h1440 h1441
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  exact failed

private def deal111 : Deal := ![{2, 6, 7}, {0, 1, 3, 10}, {4, 9}, {5, 8}]

private def tests111 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (2, {6, 7}),
    (2, {5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {8}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {9})]

private theorem miss111 (ctx : Setting q) : ¬ hit306 q → ¬ hit307 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit675 q → ¬ hit683 q → ¬ hit685 q → ¬ hit1036 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1046 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1054 q → ¬ hit1057 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1426 q → ¬ hit1431 q → ¬ hit1434 q → ¬ hit1436 q → ¬ hit1440 q → False := by
  intro h306 h307 h311 h312 h313 h315 h316 h317 h675 h683 h685 h1036 h1043 h1044 h1046 h1049 h1052 h1054 h1057 h1414 h1415 h1421 h1423 h1426 h1431 h1434 h1436 h1440
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1440
  exact failed

private def deal112 : Deal := ![{6, 7}, {4, 5}, {1, 2, 10}, {8, 9}]

private def tests112 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10})]

private theorem miss112 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit22 q → ¬ hit27 q → ¬ hit37 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1726 q → False := by
  intro h1 h5 h12 h22 h27 h37 h38 h40 h1167 h1168 h1169 h1171 h1173 h1174 h1726
  have failed := ctx.fail .pareto deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1726
  exact failed

private def deal113 : Deal := ![{3, 6}, {0, 1, 10}, {4, 7}, {8, 9}]

private def tests113 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3})]

private theorem miss113 (ctx : Setting q) : ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → False := by
  intro h411 h412 h413 h414 h415 h416 h417 h418
  have failed := ctx.fail .rank deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  exact failed

private def deal114 : Deal := ![{0, 1, 2, 3}, {4, 5}, {6, 7}, {8, 9, 10}]

private def tests114 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss114 (ctx : Setting q) : ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit895 q → ¬ hit896 q → ¬ hit898 q → False := by
  intro h244 h245 h247 h489 h490 h492 h895 h896 h898
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  exact failed

private def deal115 : Deal := ![{1, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests115 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10})]

private theorem miss115 (ctx : Setting q) : ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit1735 q → False := by
  intro h299 h300 h301 h302 h303 h304 h305 h1735
  have failed := ctx.fail .pareto deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1735
  exact failed

private def deal116 : Deal := ![{6, 7}, {8, 9}, {4, 10}, {0, 5}]

private def tests116 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {0}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss116 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit798 q → ¬ hit801 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit809 q → ¬ hit815 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1476 q → False := by
  intro h1 h5 h8 h12 h38 h40 h47 h798 h801 h802 h804 h805 h809 h815 h1467 h1468 h1470 h1471 h1472 h1473 h1476
  have failed := ctx.fail .rank deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1476
  exact failed

private def deal117 : Deal := ![{0, 1, 2, 3}, {5, 6}, {4, 10}, {8, 9}]

private def tests117 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss117 (ctx : Setting q) : ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → False := by
  intro h542 h543 h544 h545 h546 h547 h548 h549
  have failed := ctx.fail .rank deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  exact failed

private def deal118 : Deal := ![{1, 2, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests118 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10})]

private theorem miss118 (ctx : Setting q) : ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit1726 q → False := by
  intro h292 h293 h294 h295 h296 h297 h298 h1726
  have failed := ctx.fail .pareto deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1726
  exact failed

private def deal119 : Deal := ![{6, 7}, {1, 9}, {4, 10}, {5, 8}]

private def tests119 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {1}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss119 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit20 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1428 q → ¬ hit1439 q → ¬ hit1440 q → False := by
  intro h1 h5 h12 h20 h38 h40 h47 h762 h763 h764 h765 h766 h767 h768 h1413 h1415 h1416 h1428 h1439 h1440
  have failed := ctx.fail .rank deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  exact failed

private def deal120 : Deal := ![{6, 7}, {4, 5}, {0, 2, 10}, {8, 9}]

private def tests120 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10})]

private theorem miss120 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit15 q → ¬ hit19 q → ¬ hit37 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1726 q → False := by
  intro h1 h5 h12 h15 h19 h37 h38 h40 h1129 h1130 h1131 h1133 h1135 h1136 h1726
  have failed := ctx.fail .pareto deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed h1726
  exact failed

private def deal121 : Deal := ![{2, 9}, {0, 1, 10}, {6, 7}, {5, 8}]

private def tests121 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss121 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit1413 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1427 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1439 q → ¬ hit1440 q → False := by
  intro h347 h348 h349 h350 h351 h352 h353 h354 h1413 h1416 h1417 h1427 h1432 h1433 h1439 h1440
  have failed := ctx.fail .rank deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  exact failed

private def deal122 : Deal := ![{6, 7}, {0, 1, 10}, {4, 8}, {5, 9}]

private def tests122 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss122 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit38 q → ¬ hit40 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1443 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1462 q → ¬ hit1463 q → False := by
  intro h1 h5 h10 h12 h19 h27 h38 h40 h1015 h1018 h1443 h1445 h1446 h1447 h1453 h1456 h1462 h1463
  have failed := ctx.fail .rank deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  exact failed

private def deal123 : Deal := ![{8, 10}, {4, 5}, {6, 7}, {2, 9}]

private def tests123 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {2}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {4}),
    (2, {5}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss123 (ctx : Setting q) : ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → False := by
  intro h404 h405 h406 h407 h408 h409 h410 h1648 h1649 h1650 h1651 h1652 h1653
  have failed := ctx.fail .pareto deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  exact failed

private def deal124 : Deal := ![{0, 1, 2, 3}, {4, 5}, {8, 10}, {7, 9}]

private def tests124 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss124 (ctx : Setting q) : ¬ hit1273 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1288 q → ¬ hit1393 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → False := by
  intro h1273 h1275 h1278 h1283 h1284 h1285 h1288 h1393 h1396 h1398 h1399 h1400 h1401 h1402 h1403
  have failed := ctx.fail .pareto deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  exact failed

private def deal125 : Deal := ![{0, 1, 2, 3}, {4, 5}, {8, 10}, {6, 9}]

private def tests125 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss125 (ctx : Setting q) : ¬ hit1272 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1288 q → ¬ hit1361 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1372 q → False := by
  intro h1272 h1273 h1275 h1283 h1284 h1285 h1288 h1361 h1365 h1367 h1368 h1369 h1370 h1371 h1372
  have failed := ctx.fail .pareto deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  exact failed

private def deal126 : Deal := ![{6, 7}, {3, 4, 5}, {8}, {0, 2, 10}]

private def tests126 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss126 (ctx : Setting q) : ¬ hit2 q → ¬ hit12 q → ¬ hit15 q → ¬ hit19 q → ¬ hit37 q → ¬ hit42 q → ¬ hit44 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → False := by
  intro h2 h12 h15 h19 h37 h42 h44 h1231 h1232 h1234 h1238 h1239 h1241 h1242 h1243 h1520 h1521 h1522 h1523 h1524 h1525
  have failed := ctx.fail .rank deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  exact failed

private def deal127 : Deal := ![{6, 7}, {9, 10}, {4, 8}, {3, 5}]

private def tests127 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {9}),
    (2, {3}),
    (2, {10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss127 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit12 q → ¬ hit38 q → ¬ hit40 q → ¬ hit41 q → ¬ hit47 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → False := by
  intro h1 h5 h12 h38 h40 h41 h47 h823 h824 h825 h826 h827 h830 h1795 h1796 h1797 h1803 h1804 h1805 h1806
  have failed := ctx.fail .rank deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  exact failed

private def deal128 : Deal := ![{2, 4, 5}, {0, 1, 3, 10}, {6, 7}, {8, 9}]

private def tests128 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {8}),
    (1, {9}),
    (2, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

private theorem miss128 (ctx : Setting q) : ¬ hit319 q → ¬ hit320 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit878 q → ¬ hit885 q → ¬ hit888 q → ¬ hit1695 q → ¬ hit1700 q → ¬ hit1711 q → ¬ hit1716 q → ¬ hit1719 q → False := by
  intro h319 h320 h323 h324 h325 h327 h329 h330 h878 h885 h888 h1695 h1700 h1711 h1716 h1719
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  exact failed

private def deal129 : Deal := ![{6, 7}, {4, 8}, {0, 10}, {3, 5}]

private def tests129 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {0}),
    (1, {3}),
    (1, {10}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss129 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit38 q → ¬ hit41 q → ¬ hit47 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1806 q → False := by
  intro h1 h5 h8 h12 h38 h41 h47 h511 h512 h513 h514 h515 h1139 h1140 h1141 h1143 h1795 h1796 h1797 h1798 h1803 h1804 h1806
  have failed := ctx.fail .rank deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1806
  exact failed

private def deal130 : Deal := ![{6, 7}, {4, 5}, {8, 10}, {0, 9}]

private def tests130 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {0}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss130 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit38 q → ¬ hit40 q → ¬ hit47 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit1533 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1542 q → ¬ hit1543 q → False := by
  intro h1 h5 h8 h12 h38 h40 h47 h1272 h1273 h1275 h1278 h1282 h1533 h1535 h1536 h1537 h1542 h1543
  have failed := ctx.fail .pareto deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  exact failed

private def deal131 : Deal := ![{6, 7}, {3, 4, 9}, {8}, {0, 5}]

private def tests131 : List Test :=
  [(0, {4, 9}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {0}),
    (2, {6}),
    (2, {4, 9}),
    (2, {7}),
    (2, {5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 9}),
    (3, {6}),
    (3, {4, 9}),
    (3, {7}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {3, 9})]

private theorem miss131 (ctx : Setting q) : ¬ hit3 q → ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit42 q → ¬ hit46 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1242 q → ¬ hit1244 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1475 q → False := by
  intro h3 h5 h8 h12 h42 h46 h859 h860 h861 h862 h863 h1231 h1233 h1234 h1235 h1236 h1242 h1244 h1467 h1469 h1470 h1472 h1474 h1475
  have failed := ctx.fail .rank deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  exact failed

private def deal132 : Deal := ![{6, 9}, {0, 1, 2, 10}, {4, 7}, {5, 8}]

private def tests132 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss132 (ctx : Setting q) : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit966 q → ¬ hit970 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1418 q → ¬ hit1423 q → ¬ hit1425 q → ¬ hit1430 q → ¬ hit1439 q → ¬ hit1440 q → False := by
  intro h63 h64 h65 h66 h67 h68 h69 h70 h71 h966 h970 h1413 h1415 h1416 h1418 h1423 h1425 h1430 h1439 h1440
  have failed := ctx.fail .rank deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  exact failed

private def deal133 : Deal := ![{6, 7}, {3, 4, 5}, {8}, {0, 1, 10}]

private def tests133 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss133 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit42 q → ¬ hit44 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1237 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit1519 q → False := by
  intro h2 h10 h12 h19 h27 h42 h44 h1231 h1232 h1234 h1237 h1239 h1240 h1242 h1243 h1508 h1509 h1510 h1515 h1517 h1519
  have failed := ctx.fail .rank deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1519
  exact failed

private def deal134 : Deal := ![{0, 6}, {1, 5, 10}, {4, 7}, {8, 9}]

private def tests134 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5, 10}),
    (0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {5, 10}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5, 10}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 10})]

private theorem miss134 (ctx : Setting q) : ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit1689 q → ¬ hit1706 q → False := by
  intro h167 h168 h169 h170 h171 h172 h173 h174 h747 h748 h749 h750 h751 h752 h753 h1689 h1706
  have failed := ctx.fail .rank deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  exact failed

private def deal135 : Deal := ![{2, 5, 6}, {0, 1, 10}, {4, 7}, {8, 9}]

private def tests135 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5, 6}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {8}),
    (1, {9}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 5})]

private theorem miss135 (ctx : Setting q) : ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit695 q → ¬ hit697 q → ¬ hit1687 q → ¬ hit1714 q → ¬ hit1719 q → False := by
  intro h331 h332 h333 h334 h335 h336 h337 h338 h695 h697 h1687 h1714 h1719
  have failed := ctx.fail .rank deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1719
  exact failed

private def deal136 : Deal := ![{6, 7}, {0, 1, 10}, {4, 8}, {2, 3, 5}]

private def tests136 : List Test :=
  [(0, {4}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 3}),
    (0, {8}),
    (0, {3, 5}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2, 5}),
    (1, {2, 3}),
    (1, {8}),
    (1, {3, 5}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {2, 3}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss136 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit12 q → ¬ hit19 q → ¬ hit27 q → ¬ hit31 q → ¬ hit34 q → ¬ hit38 q → ¬ hit44 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1022 q → ¬ hit1024 q → ¬ hit1032 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → False := by
  intro h1 h10 h12 h19 h27 h31 h34 h38 h44 h1015 h1018 h1022 h1024 h1032 h1662 h1663 h1664 h1665 h1666 h1667 h1668 h1669
  have failed := ctx.fail .rank deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  exact failed

private def deal137 : Deal := ![{8, 9}, {0, 1, 10}, {2, 4}, {6, 7}]

private def tests137 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss137 (ctx : Setting q) : ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1318 q → ¬ hit1325 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → False := by
  intro h380 h382 h385 h388 h389 h390 h392 h393 h1188 h1189 h1190 h1191 h1318 h1325 h1329 h1331 h1332 h1333 h1334 h1335
  have failed := ctx.fail .rank deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  exact failed

private def deal138 : Deal := ![{8, 9}, {0, 1, 10}, {4, 5}, {6, 7}]

private def tests138 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss138 (ctx : Setting q) : ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit1318 q → ¬ hit1322 q → ¬ hit1325 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → False := by
  intro h380 h382 h385 h386 h388 h389 h390 h392 h984 h985 h986 h987 h1318 h1322 h1325 h1329 h1331 h1333 h1334 h1335
  have failed := ctx.fail .rank deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  exact failed

private def deal139 : Deal := ![{8, 9}, {3, 4, 5}, {0, 1, 10}, {6, 7}]

private def tests139 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss139 (ctx : Setting q) : ¬ hit380 q → ¬ hit383 q → ¬ hit385 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit400 q → ¬ hit402 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1319 q → ¬ hit1325 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → False := by
  intro h380 h383 h385 h388 h389 h390 h392 h400 h402 h1115 h1116 h1117 h1122 h1124 h1125 h1126 h1319 h1325 h1329 h1331 h1333 h1334 h1335 h1336 h1337
  have failed := ctx.fail .rank deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx,
    miss60 ctx,
    miss61 ctx,
    miss62 ctx,
    miss63 ctx,
    miss64 ctx,
    miss65 ctx,
    miss66 ctx,
    miss67 ctx,
    miss68 ctx,
    miss69 ctx,
    miss70 ctx,
    miss71 ctx,
    miss72 ctx,
    miss73 ctx,
    miss74 ctx,
    miss75 ctx,
    miss76 ctx,
    miss77 ctx,
    miss78 ctx,
    miss79 ctx,
    miss80 ctx,
    miss81 ctx,
    miss82 ctx,
    miss83 ctx,
    miss84 ctx,
    miss85 ctx,
    miss86 ctx,
    miss87 ctx,
    miss88 ctx,
    miss89 ctx,
    miss90 ctx,
    miss91 ctx,
    miss92 ctx,
    miss93 ctx,
    miss94 ctx,
    miss95 ctx,
    miss96 ctx,
    miss97 ctx,
    miss98 ctx,
    miss99 ctx,
    miss100 ctx,
    miss101 ctx,
    miss102 ctx,
    miss103 ctx,
    miss104 ctx,
    miss105 ctx,
    miss106 ctx,
    miss107 ctx,
    miss108 ctx,
    miss109 ctx,
    miss110 ctx,
    miss111 ctx,
    miss112 ctx,
    miss113 ctx,
    miss114 ctx,
    miss115 ctx,
    miss116 ctx,
    miss117 ctx,
    miss118 ctx,
    miss119 ctx,
    miss120 ctx,
    miss121 ctx,
    miss122 ctx,
    miss123 ctx,
    miss124 ctx,
    miss125 ctx,
    miss126 ctx,
    miss127 ctx,
    miss128 ctx,
    miss129 ctx,
    miss130 ctx,
    miss131 ctx,
    miss132 ctx,
    miss133 ctx,
    miss134 ctx,
    miss135 ctx,
    miss136 ctx,
    miss137 ctx,
    miss138 ctx,
    miss139 ctx⟩

end Submission.Eleven.Pair.Reverse.TwinAfter
