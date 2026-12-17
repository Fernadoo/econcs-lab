import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{6, 7}, {4, 8}, {1, 2, 3, 5, 9}, {0, 10}]

private def tests120 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 3, 5, 9}),
    (0, {1, 2, 3, 9}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 9}),
    (0, {2, 3, 5, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 9}),
    (1, {1, 2, 3, 9}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 9}),
    (1, {2, 3, 5, 9}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 9}),
    (3, {1, 2, 3, 9}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 9}),
    (3, {2, 3, 5, 9}),
    (3, {7})]

theorem miss120 (ctx : Setting q) : ¬ hit159 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit184 q → ¬ hit189 q → ¬ hit190 q → ¬ hit192 q → ¬ hit213 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit680 q → ¬ hit682 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1978 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2013 q → False := by
  intro h159 h164 h165 h167 h184 h189 h190 h192 h213 h669 h670 h671 h673 h674 h675 h676 h680 h682 h1506 h1507 h1508 h1509 h1510 h1511 h1978 h1983 h1984 h1986 h2013
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal121 : Deal := ![{6, 7}, {1, 8, 9}, {2, 3, 4, 5}, {0, 10}]

private def tests121 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss121 (ctx : Setting q) : ¬ hit160 q → ¬ hit164 q → ¬ hit167 q → ¬ hit175 q → ¬ hit176 q → ¬ hit199 q → ¬ hit207 q → ¬ hit210 q → ¬ hit211 q → ¬ hit869 q → ¬ hit871 q → ¬ hit873 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit2005 q → ¬ hit2009 q → ¬ hit2011 q → False := by
  intro h160 h164 h167 h175 h176 h199 h207 h210 h211 h869 h871 h873 h1614 h1615 h1616 h1617 h1618 h1619 h1620 h2005 h2009 h2011
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal122 : Deal := ![{6, 7}, {3, 4, 5}, {0, 10}, {8, 9}]

private def tests122 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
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
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss122 (ctx : Setting q) : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit198 q → ¬ hit200 q → ¬ hit203 q → ¬ hit215 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → False := by
  intro h159 h162 h164 h165 h166 h167 h174 h193 h198 h200 h203 h215 h1358 h1359 h1360 h1361
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  exact failed

private def deal123 : Deal := ![{0, 3, 10}, {1, 4}, {6, 7}, {2, 8, 9}]

private def tests123 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {3, 10})]

theorem miss123 (ctx : Setting q) : ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit883 q → ¬ hit891 q → ¬ hit892 q → ¬ hit900 q → ¬ hit901 q → ¬ hit903 q → ¬ hit904 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1304 q → ¬ hit1334 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit2232 q → False := by
  intro h323 h324 h325 h326 h883 h891 h892 h900 h901 h903 h904 h1287 h1296 h1304 h1334 h1340 h1342 h2232
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  exact failed

private def deal124 : Deal := ![{1, 4}, {8, 9}, {5, 6}, {0, 10}]

private def tests124 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss124 (ctx : Setting q) : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit399 q → ¬ hit1647 q → False := by
  intro h363 h366 h368 h399 h1647
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  exact failed

private def deal125 : Deal := ![{6, 7}, {8, 9}, {4, 10}, {0, 3}]

private def tests125 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss125 (ctx : Setting q) : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit215 q → ¬ hit1183 q → ¬ hit2107 q → ¬ hit2111 q → False := by
  intro h159 h162 h164 h165 h167 h174 h193 h203 h215 h1183 h2107 h2111
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed h2111
  exact failed

private def deal126 : Deal := ![{0, 10}, {1, 2, 4}, {6, 7}, {3, 5, 8, 9}]

private def tests126 : List Test :=
  [(0, {6}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 4}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 4}),
    (2, {5, 8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {7})]

theorem miss126 (ctx : Setting q) : ¬ hit224 q → ¬ hit229 q → ¬ hit231 q → ¬ hit233 q → ¬ hit237 q → ¬ hit238 q → ¬ hit241 q → ¬ hit248 q → ¬ hit251 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1315 q → ¬ hit1332 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1344 q → ¬ hit1355 q → False := by
  intro h224 h229 h231 h233 h237 h238 h241 h248 h251 h962 h963 h965 h967 h971 h972 h973 h976 h1315 h1332 h1338 h1339 h1344 h1355
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  exact failed

private def deal127 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {6, 10}, {8, 9}]

private def tests127 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss127 (ctx : Setting q) : ¬ hit297 q → ¬ hit746 q → ¬ hit747 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1284 q → ¬ hit1695 q → ¬ hit1700 q → ¬ hit1709 q → ¬ hit1742 q → False := by
  intro h297 h746 h747 h749 h750 h751 h752 h753 h1265 h1267 h1269 h1271 h1273 h1274 h1276 h1278 h1284 h1695 h1700 h1709 h1742
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed h1742
  exact failed

end Submission.Eleven.Solo.SingleNearC

