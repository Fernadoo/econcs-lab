import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{3, 4, 5}, {2, 6, 7}, {0, 1, 10}, {8, 9}]

private def tests32 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss32 (ctx : Setting q) : ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit1416 q → ¬ hit1423 q → False := by
  intro h893 h894 h895 h896 h898 h899 h900 h1416 h1423
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1423
  exact failed

private def deal33 : Deal := ![{2, 3}, {6, 10}, {0, 4}, {8, 9}]

private def tests33 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit384 q → ¬ hit1110 q → False := by
  intro h384 h1110
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1110
  exact failed

private def deal34 : Deal := ![{3, 4, 5}, {6, 10}, {0, 8}, {2, 7}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss34 (ctx : Setting q) : ¬ hit1076 q → ¬ hit1078 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → False := by
  intro h1076 h1078 h1083 h1084 h1719 h1720 h1721 h1722
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  exact failed

private def deal35 : Deal := ![{0, 1, 2}, {6, 10}, {5, 7}, {8, 9}]

private def tests35 : List Test :=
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

theorem miss35 (ctx : Setting q) : ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → False := by
  intro h1317 h1318 h1319 h1320
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  exact failed

private def deal36 : Deal := ![{2, 3}, {6, 10}, {0, 1, 5}, {8, 9}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5})]

theorem miss36 (ctx : Setting q) : ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit388 q → ¬ hit675 q → ¬ hit686 q → ¬ hit1182 q → ¬ hit1391 q → ¬ hit1404 q → False := by
  intro h383 h384 h385 h388 h675 h686 h1182 h1391 h1404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1404
  exact failed

private def deal37 : Deal := ![{0, 7}, {3, 4, 5}, {1, 6}, {8, 9}]

private def tests37 : List Test :=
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

theorem miss37 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit222 q → ¬ hit224 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1247 q → ¬ hit1249 q → False := by
  intro h212 h214 h222 h224 h1243 h1244 h1247 h1249
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  exact failed

private def deal38 : Deal := ![{2, 7, 9}, {3, 4, 5}, {0, 1, 10}, {6, 8}]

private def tests38 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 9}),
    (1, {2, 7}),
    (1, {7, 9}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (2, {2, 7}),
    (2, {7, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9}),
    (3, {2, 7}),
    (3, {7, 9})]

theorem miss38 (ctx : Setting q) : ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit819 q → ¬ hit825 q → ¬ hit1145 q → ¬ hit1161 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1501 q → ¬ hit1503 q → False := by
  intro h429 h430 h431 h432 h433 h434 h435 h436 h819 h825 h1145 h1161 h1488 h1489 h1490 h1492 h1494 h1496 h1497 h1501 h1503
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1503
  exact failed

private def deal39 : Deal := ![{0, 3}, {8, 10}, {6, 7}, {1, 5}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss39 (ctx : Setting q) : ¬ hit182 q → ¬ hit527 q → ¬ hit1608 q → False := by
  intro h182 h527 h1608
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h1608
  exact failed

end Submission.Eleven.Solo.SouthFastD

