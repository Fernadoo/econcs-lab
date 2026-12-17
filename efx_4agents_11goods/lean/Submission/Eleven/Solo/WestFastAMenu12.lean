import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastARows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{1, 7, 10}, {0, 3}, {4, 6}, {8, 9}]

private def tests96 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (2, {7, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss96 (ctx : Setting q) : ¬ hit151 q → ¬ hit367 q → ¬ hit368 q → ¬ hit376 q → ¬ hit384 q → ¬ hit395 q → ¬ hit578 q → ¬ hit579 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit989 q → ¬ hit1005 q → ¬ hit1029 q → False := by
  intro h151 h367 h368 h376 h384 h395 h578 h579 h583 h584 h585 h589 h590 h591 h989 h1005 h1029
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1029
  exact failed

private def deal97 : Deal := ![{2, 7, 10}, {0, 3}, {4, 6}, {8, 9}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (2, {7, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss97 (ctx : Setting q) : ¬ hit167 q → ¬ hit367 q → ¬ hit368 q → ¬ hit387 q → ¬ hit390 q → ¬ hit395 q → ¬ hit578 q → ¬ hit579 q → ¬ hit585 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit1013 q → ¬ hit1023 q → ¬ hit1029 q → False := by
  intro h167 h367 h368 h387 h390 h395 h578 h579 h585 h587 h588 h589 h590 h591 h1013 h1023 h1029
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1029
  exact failed

private def deal98 : Deal := ![{0, 1, 2}, {8, 10}, {3, 4, 5}, {6, 7, 9}]

private def tests98 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6, 9}),
    (0, {6, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (1, {4, 5}),
    (1, {6, 9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {6, 9}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 9}),
    (3, {8}),
    (3, {10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss98 (ctx : Setting q) : ¬ hit102 q → ¬ hit124 q → ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit205 q → ¬ hit209 q → ¬ hit215 q → ¬ hit789 q → ¬ hit814 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → False := by
  intro h102 h124 h193 h198 h199 h200 h201 h205 h209 h215 h789 h814 h1141 h1143 h1144 h1145 h1146 h1147 h1148
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  exact failed

private def deal99 : Deal := ![{6, 10}, {2, 8}, {3, 4, 5}, {0, 7}]

private def tests99 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss99 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → False := by
  intro h533 h534 h535 h536 h1258 h1259 h1260 h1261
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  exact failed

private def deal100 : Deal := ![{3, 10}, {4, 8}, {6, 7}, {0, 5}]

private def tests100 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss100 (ctx : Setting q) : ¬ hit155 q → ¬ hit229 q → ¬ hit1249 q → False := by
  intro h155 h229 h1249
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h1249
  exact failed

private def deal101 : Deal := ![{6, 10}, {3, 4, 5}, {1, 8}, {0, 7}]

private def tests101 : List Test :=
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

theorem miss101 (ctx : Setting q) : ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → False := by
  intro h739 h740 h741 h742 h1258 h1259 h1260 h1261
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  exact failed

private def deal102 : Deal := ![{8, 9}, {3, 4, 5}, {6, 7, 10}, {0, 1, 2}]

private def tests102 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss102 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1191 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1200 q → ¬ hit1203 q → False := by
  intro h1 h2 h3 h4 h6 h7 h8 h9 h10 h1188 h1189 h1191 h1195 h1196 h1197 h1200 h1203
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1203
  exact failed

private def deal103 : Deal := ![{1, 2, 5, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests103 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2, 10}),
    (1, {1, 2, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 5, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 5}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 5}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10})]

theorem miss103 (ctx : Setting q) : ¬ hit149 q → ¬ hit379 q → ¬ hit381 q → ¬ hit383 q → ¬ hit385 q → ¬ hit389 q → ¬ hit668 q → ¬ hit671 q → ¬ hit673 q → ¬ hit689 q → ¬ hit998 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1022 q → False := by
  intro h149 h379 h381 h383 h385 h389 h668 h671 h673 h689 h998 h1001 h1004 h1022
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1022
  exact failed

end Submission.Eleven.Solo.WestFastA

