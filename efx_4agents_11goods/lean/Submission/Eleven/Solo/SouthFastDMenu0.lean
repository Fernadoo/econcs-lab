import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 4, 5}]

private def tests0 : List Test :=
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
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss0 (ctx : Setting q) : ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit1635 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → False := by
  intro h537 h538 h539 h543 h545 h546 h547 h1635 h1641 h1642 h1643
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {4, 7}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss1 (ctx : Setting q) : ¬ hit138 q → ¬ hit147 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1377 q → ¬ hit1412 q → False := by
  intro h138 h147 h1274 h1275 h1276 h1277 h1377 h1412
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed h1412
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 10}, {7, 8}]

private def tests2 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss2 (ctx : Setting q) : ¬ hit984 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit990 q → ¬ hit996 q → ¬ hit997 q → ¬ hit999 q → ¬ hit1006 q → ¬ hit1763 q → ¬ hit1765 q → ¬ hit1770 q → ¬ hit1773 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1781 q → False := by
  intro h984 h986 h987 h988 h990 h996 h997 h999 h1006 h1763 h1765 h1770 h1773 h1777 h1779 h1781
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {6, 10}, {7, 9}, {3, 8}]

private def tests3 : List Test :=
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

theorem miss3 (ctx : Setting q) : ¬ hit1353 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit1614 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1621 q → False := by
  intro h1353 h1355 h1356 h1358 h1614 h1618 h1619 h1621
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1621
  exact failed

private def deal4 : Deal := ![{2, 3, 4, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests4 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {6, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss4 (ctx : Setting q) : ¬ hit409 q → ¬ hit412 q → ¬ hit699 q → ¬ hit701 q → ¬ hit702 q → ¬ hit1198 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1392 q → ¬ hit1405 q → ¬ hit1409 q → ¬ hit1415 q → ¬ hit1418 q → ¬ hit1419 q → False := by
  intro h409 h412 h699 h701 h702 h1198 h1201 h1202 h1392 h1405 h1409 h1415 h1418 h1419
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  exact failed

private def deal5 : Deal := ![{3, 4, 7}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests5 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss5 (ctx : Setting q) : ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit327 q → ¬ hit919 q → ¬ hit920 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1133 q → ¬ hit1142 q → ¬ hit1377 q → ¬ hit1412 q → False := by
  intro h321 h322 h323 h327 h919 h920 h922 h923 h924 h925 h1133 h1142 h1377 h1412
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed h1412
  exact failed

private def deal6 : Deal := ![{3, 4, 5}, {9, 10}, {6, 7}, {1, 8}]

private def tests6 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss6 (ctx : Setting q) : ¬ hit537 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit1589 q → False := by
  intro h537 h545 h546 h547 h1580 h1582 h1586 h1589
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  exact failed

private def deal7 : Deal := ![{7, 8}, {3, 6}, {0, 1, 10}, {2, 4, 5}]

private def tests7 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit445 q → ¬ hit448 q → ¬ hit449 q → ¬ hit451 q → ¬ hit453 q → ¬ hit459 q → ¬ hit464 q → ¬ hit841 q → ¬ hit844 q → ¬ hit846 q → ¬ hit1146 q → ¬ hit1153 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → False := by
  intro h445 h448 h449 h451 h453 h459 h464 h841 h844 h846 h1146 h1153 h1675 h1676 h1677 h1679
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  exact failed

end Submission.Eleven.Solo.SouthFastD

