import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{8, 9}, {3, 10}, {6, 7}, {1, 4}]

private def tests144 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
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

theorem miss144 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit11 q → ¬ hit14 q → ¬ hit17 q → ¬ hit22 q → ¬ hit23 q → ¬ hit770 q → ¬ hit771 q → ¬ hit773 q → ¬ hit775 q → ¬ hit781 q → ¬ hit1597 q → False := by
  intro h1 h2 h4 h6 h11 h14 h17 h22 h23 h770 h771 h773 h775 h781 h1597
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed h1597
  exact failed

private def deal145 : Deal := ![{2, 3}, {9, 10}, {0, 8}, {5, 6}]

private def tests145 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss145 (ctx : Setting q) : ¬ hit384 q → ¬ hit546 q → ¬ hit1078 q → ¬ hit1755 q → False := by
  intro h384 h546 h1078 h1755
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1755
  exact failed

private def deal146 : Deal := ![{3, 4, 7}, {6, 10}, {0, 1, 2, 5}, {8, 9}]

private def tests146 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 7}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss146 (ctx : Setting q) : ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit328 q → ¬ hit671 q → ¬ hit674 q → ¬ hit685 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1177 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1377 q → ¬ hit1387 q → ¬ hit1390 q → ¬ hit1403 q → ¬ hit1412 q → False := by
  intro h317 h318 h319 h320 h323 h324 h325 h328 h671 h674 h685 h1174 h1175 h1177 h1179 h1180 h1377 h1387 h1390 h1403 h1412
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed h1412
  exact failed

private def deal147 : Deal := ![{2, 3, 5, 7}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests147 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss147 (ctx : Setting q) : ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit576 q → ¬ hit578 q → ¬ hit581 q → ¬ hit585 q → ¬ hit591 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit1141 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1411 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1422 q → False := by
  intro h422 h423 h424 h425 h426 h427 h428 h576 h578 h581 h585 h591 h596 h597 h598 h1141 h1151 h1152 h1154 h1411 h1419 h1420 h1422
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1422
  exact failed

private def deal148 : Deal := ![{3, 9}, {4, 6}, {0, 1, 10}, {7, 8}]

private def tests148 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss148 (ctx : Setting q) : ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit277 q → ¬ hit581 q → ¬ hit585 q → ¬ hit589 q → ¬ hit1763 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1775 q → False := by
  intro h273 h274 h275 h277 h581 h585 h589 h1763 h1769 h1770 h1775
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1775
  exact failed

private def deal149 : Deal := ![{0, 9}, {6, 10}, {1, 8}, {3, 7}]

private def tests149 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss149 (ctx : Setting q) : ¬ hit77 q → ¬ hit1231 q → ¬ hit1648 q → False := by
  intro h77 h1231 h1648
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1648
  exact failed

private def deal150 : Deal := ![{2, 3}, {9, 10}, {0, 8}, {4, 6}]

private def tests150 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss150 (ctx : Setting q) : ¬ hit384 q → ¬ hit546 q → ¬ hit1078 q → ¬ hit1468 q → False := by
  intro h384 h546 h1078 h1468
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1468
  exact failed

private def deal151 : Deal := ![{4, 8}, {6, 10}, {0, 1, 7}, {2, 3, 5}]

private def tests151 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss151 (ctx : Setting q) : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit1200 q → ¬ hit1203 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → False := by
  intro h24 h25 h26 h27 h28 h29 h30 h1200 h1203 h1713 h1714 h1715 h1716
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  exact failed

end Submission.Eleven.Solo.SouthFastD

