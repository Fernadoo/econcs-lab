import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{3, 10}, {5, 9}, {6, 7}, {0, 8}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss48 (ctx : Setting q) : ¬ hit332 q → ¬ hit886 q → ¬ hit1207 q → False := by
  intro h332 h886 h1207
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h1207
  exact failed

private def deal49 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests49 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss49 (ctx : Setting q) : ¬ hit7 q → ¬ hit13 q → ¬ hit19 q → ¬ hit20 q → ¬ hit1212 q → ¬ hit1215 q → ¬ hit1219 q → ¬ hit1220 q → False := by
  intro h7 h13 h19 h20 h1212 h1215 h1219 h1220
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  exact failed

private def deal50 : Deal := ![{3, 4}, {0, 10}, {5, 6}, {8, 9}]

private def tests50 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss50 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit1076 q → False := by
  intro h334 h335 h336 h337 h338 h339 h340 h341 h342 h1076
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

private def deal51 : Deal := ![{3, 10}, {0, 4, 5}, {6, 7}, {8, 9}]

private def tests51 : List Test :=
  [(0, {4, 5}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {0, 4}),
    (2, {0, 5}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5})]

theorem miss51 (ctx : Setting q) : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit941 q → ¬ hit954 q → ¬ hit1094 q → ¬ hit1098 q → False := by
  intro h330 h331 h332 h333 h941 h954 h1094 h1098
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1098
  exact failed

private def deal52 : Deal := ![{2, 8}, {0, 10}, {6, 7}, {1, 3}]

private def tests52 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss52 (ctx : Setting q) : ¬ hit403 q → ¬ hit1305 q → False := by
  intro h403 h1305
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h1305
  exact failed

private def deal53 : Deal := ![{1, 4, 5}, {0, 3, 10}, {6, 7}, {2, 8, 9}]

private def tests53 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {7})]

theorem miss53 (ctx : Setting q) : ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit698 q → ¬ hit703 q → ¬ hit704 q → ¬ hit923 q → ¬ hit948 q → ¬ hit959 q → ¬ hit966 q → ¬ hit971 q → ¬ hit974 q → ¬ hit975 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1461 q → ¬ hit1463 q → ¬ hit1465 q → False := by
  intro h267 h268 h269 h271 h272 h273 h274 h275 h698 h703 h704 h923 h948 h959 h966 h971 h974 h975 h1457 h1458 h1461 h1463 h1465
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  exact failed

private def deal54 : Deal := ![{6, 10}, {0, 4}, {3, 5, 7}, {8, 9}]

private def tests54 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss54 (ctx : Setting q) : ¬ hit107 q → ¬ hit117 q → ¬ hit603 q → ¬ hit605 q → ¬ hit615 q → ¬ hit1054 q → ¬ hit1116 q → ¬ hit1127 q → False := by
  intro h107 h117 h603 h605 h615 h1054 h1116 h1127
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 3}, {0, 10}, {4, 6}, {8, 9}]

private def tests55 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss55 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → ¬ hit890 q → False := by
  intro h291 h292 h293 h294 h295 h296 h298 h299 h890
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestFastC

