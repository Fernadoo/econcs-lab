import Submission.Eleven.Twin.MixFrontDoubleDSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{3, 4}, {0, 5, 7, 10}, {1, 2, 6}, {8, 9}]

private def tests104 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 5, 10}),
    (0, {0, 5, 7}),
    (0, {0, 7, 10}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (0, {5, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 5, 10}),
    (2, {0, 5, 7}),
    (2, {0, 7, 10}),
    (2, {3}),
    (2, {5, 7, 10}),
    (3, {4}),
    (3, {0, 5, 10}),
    (3, {0, 5, 7}),
    (3, {0, 7, 10}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2, 6}),
    (3, {5, 7, 10})]

theorem miss104 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit234 q → ¬ hit236 q → ¬ hit248 q → ¬ hit261 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit707 q → ¬ hit708 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1098 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1334 q → False := by
  intro h212 h214 h228 h229 h231 h234 h236 h248 h261 h702 h703 h704 h705 h707 h708 h1082 h1083 h1084 h1089 h1090 h1092 h1093 h1098 h1294 h1295 h1297 h1300 h1334
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1334
  exact failed

private def deal105 : Deal := ![{3, 4}, {0, 10}, {8, 9}, {1, 2, 6}]

private def tests105 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2}),
    (0, {2, 6}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 6}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss105 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit232 q → ¬ hit234 q → ¬ hit236 q → ¬ hit244 q → ¬ hit248 q → ¬ hit256 q → ¬ hit262 q → ¬ hit633 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit640 q → ¬ hit643 q → ¬ hit647 q → ¬ hit649 q → ¬ hit955 q → ¬ hit969 q → ¬ hit1397 q → False := by
  intro h212 h214 h215 h216 h218 h232 h234 h236 h244 h248 h256 h262 h633 h635 h636 h637 h640 h643 h647 h649 h955 h969 h1397
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1397
  exact failed

private def deal106 : Deal := ![{3, 4}, {0, 10}, {8, 9}, {2, 6, 7}]

private def tests106 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss106 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit232 q → ¬ hit244 q → ¬ hit248 q → ¬ hit254 q → ¬ hit256 q → ¬ hit262 q → ¬ hit633 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit643 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit969 q → ¬ hit1409 q → False := by
  intro h212 h214 h215 h216 h217 h218 h232 h244 h248 h254 h256 h262 h633 h635 h636 h637 h638 h643 h647 h648 h649 h969 h1409
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1409
  exact failed

end Submission.Eleven.Twin.MixFrontDoubleD
