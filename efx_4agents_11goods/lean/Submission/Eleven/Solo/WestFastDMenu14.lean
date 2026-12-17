import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 1, 2}, {9, 10}, {3, 4, 5}, {6, 8}]

private def tests112 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss112 (ctx : Setting q) : ¬ hit627 q → ¬ hit630 q → ¬ hit631 q → ¬ hit633 q → ¬ hit634 q → ¬ hit636 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1661 q → False := by
  intro h627 h630 h631 h633 h634 h636 h1650 h1653 h1655 h1656 h1657 h1658 h1661
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1661
  exact failed

private def deal113 : Deal := ![{3, 4, 10}, {0, 5}, {6, 7}, {8, 9}]

private def tests113 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss113 (ctx : Setting q) : ¬ hit500 q → ¬ hit874 q → ¬ hit884 q → ¬ hit885 q → ¬ hit887 q → ¬ hit1164 q → ¬ hit1187 q → ¬ hit1552 q → ¬ hit1586 q → False := by
  intro h500 h874 h884 h885 h887 h1164 h1187 h1552 h1586
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  exact failed

private def deal114 : Deal := ![{0, 10}, {3, 4}, {6, 7}, {5, 8}]

private def tests114 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss114 (ctx : Setting q) : ¬ hit241 q → ¬ hit243 q → ¬ hit244 q → ¬ hit258 q → ¬ hit270 q → ¬ hit932 q → ¬ hit933 q → ¬ hit935 q → ¬ hit936 q → ¬ hit1961 q → False := by
  intro h241 h243 h244 h258 h270 h932 h933 h935 h936 h1961
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1961
  exact failed

private def deal115 : Deal := ![{6, 10}, {0, 4}, {1, 3, 5}, {8, 9}]

private def tests115 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss115 (ctx : Setting q) : ¬ hit177 q → ¬ hit184 q → ¬ hit757 q → ¬ hit760 q → ¬ hit764 q → ¬ hit1304 q → ¬ hit1576 q → ¬ hit1583 q → False := by
  intro h177 h184 h757 h760 h764 h1304 h1576 h1583
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  exact failed

private def deal116 : Deal := ![{6, 10}, {3, 4, 5}, {0, 9}, {2, 8}]

private def tests116 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss116 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1882 q → ¬ hit1885 q → False := by
  intro h1211 h1212 h1213 h1214 h1874 h1876 h1882 h1885
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1885
  exact failed

private def deal117 : Deal := ![{3, 9}, {0, 10}, {6, 7}, {5, 8}]

private def tests117 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss117 (ctx : Setting q) : ¬ hit489 q → ¬ hit1961 q → False := by
  intro h489 h1961
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1961
  exact failed

private def deal118 : Deal := ![{6, 10}, {0, 5}, {3, 4, 7}, {8, 9}]

private def tests118 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss118 (ctx : Setting q) : ¬ hit163 q → ¬ hit191 q → ¬ hit875 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit1378 q → ¬ hit1556 q → ¬ hit1593 q → False := by
  intro h163 h191 h875 h885 h887 h888 h1378 h1556 h1593
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed h1593
  exact failed

private def deal119 : Deal := ![{1, 2, 3}, {0, 10}, {6, 7}, {8, 9}]

private def tests119 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss119 (ctx : Setting q) : ¬ hit486 q → ¬ hit1179 q → ¬ hit1198 q → ¬ hit1576 q → ¬ hit1599 q → False := by
  intro h486 h1179 h1198 h1576 h1599
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1599
  exact failed

end Submission.Eleven.Solo.WestFastD

