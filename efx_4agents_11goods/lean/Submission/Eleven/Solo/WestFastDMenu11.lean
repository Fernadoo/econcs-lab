import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7, 9}, {8, 10}]

private def tests88 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6, 9}),
    (0, {6, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (1, {8}),
    (1, {10}),
    (1, {6, 9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6, 9}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9})]

theorem miss88 (ctx : Setting q) : ¬ hit303 q → ¬ hit317 q → ¬ hit956 q → ¬ hit986 q → ¬ hit1621 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1632 q → ¬ hit1634 q → False := by
  intro h303 h317 h956 h986 h1621 h1624 h1625 h1626 h1627 h1628 h1629 h1632 h1634
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1634
  exact failed

private def deal89 : Deal := ![{1, 8}, {0, 10}, {4, 6}, {3, 5, 7}]

private def tests89 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9})]

theorem miss89 (ctx : Setting q) : ¬ hit365 q → ¬ hit371 q → ¬ hit373 q → ¬ hit386 q → ¬ hit1105 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1120 q → ¬ hit1873 q → False := by
  intro h365 h371 h373 h386 h1105 h1111 h1113 h1120 h1873
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1873
  exact failed

private def deal90 : Deal := ![{6, 10}, {3, 4, 5}, {1, 9}, {0, 8}]

private def tests90 : List Test :=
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

theorem miss90 (ctx : Setting q) : ¬ hit1247 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1694 q → ¬ hit1698 q → ¬ hit1705 q → ¬ hit1706 q → False := by
  intro h1247 h1249 h1250 h1251 h1694 h1698 h1705 h1706
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  exact failed

private def deal91 : Deal := ![{6, 10}, {0, 3}, {1, 9}, {4, 5, 7}]

private def tests91 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {5, 7}),
    (3, {8, 9})]

theorem miss91 (ctx : Setting q) : ¬ hit163 q → ¬ hit202 q → ¬ hit824 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1252 q → ¬ hit1648 q → False := by
  intro h163 h202 h824 h1247 h1248 h1249 h1252 h1648
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1648
  exact failed

private def deal92 : Deal := ![{0, 1}, {3, 10}, {6, 7}, {4, 8}]

private def tests92 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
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

theorem miss92 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit277 q → ¬ hit279 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit1635 q → False := by
  intro h272 h273 h275 h277 h279 h923 h924 h926 h927 h1635
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1635
  exact failed

private def deal93 : Deal := ![{6, 10}, {0, 2, 7}, {3, 4, 5}, {8, 9}]

private def tests93 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss93 (ctx : Setting q) : ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit1569 q → ¬ hit1604 q → False := by
  intro h866 h867 h868 h869 h1569 h1604
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1604
  exact failed

private def deal94 : Deal := ![{1, 6}, {0, 10}, {3, 4, 5}, {7, 8, 9}]

private def tests94 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss94 (ctx : Setting q) : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit427 q → ¬ hit428 q → ¬ hit431 q → ¬ hit440 q → ¬ hit442 q → ¬ hit443 q → ¬ hit700 q → ¬ hit749 q → ¬ hit750 q → ¬ hit1329 q → ¬ hit1360 q → ¬ hit1361 q → False := by
  intro h416 h417 h418 h420 h421 h427 h428 h431 h440 h442 h443 h700 h749 h750 h1329 h1360 h1361
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  exact failed

private def deal95 : Deal := ![{3, 10}, {8, 9}, {6, 7}, {0, 4}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss95 (ctx : Setting q) : ¬ hit495 q → ¬ hit603 q → ¬ hit1735 q → False := by
  intro h495 h603 h1735
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h1735
  exact failed

end Submission.Eleven.Solo.WestFastD

