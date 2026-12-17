import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{9}, {4, 6, 8}, {0, 1, 5}, {7, 10}]

private def tests256 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss256 (ctx : Setting q) : ¬ hit413 q → ¬ hit441 q → ¬ hit495 q → ¬ hit504 q → ¬ hit1075 q → ¬ hit1078 q → ¬ hit1092 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1358 q → ¬ hit3035 q → ¬ hit3037 q → ¬ hit3045 q → ¬ hit3047 q → False := by
  intro h413 h441 h495 h504 h1075 h1078 h1092 h1350 h1351 h1354 h1355 h1358 h3035 h3037 h3045 h3047
  have failed := ctx.fail (.gain) deal256 tests256
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (fun term => ban1342_n1350 ctx.rows term h1350)
  have failed := Or.resolve_left failed (fun term => ban1345_n1350 ctx.rows term h1350)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (fun term => ban1352_n1350 ctx.rows term h1350)
  have failed := Or.resolve_left failed (fun term => ban1353_n1350 ctx.rows term h1350)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (fun term => ban1356_n1351 ctx.rows term h1351)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (fun term => ban3033_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3034_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (fun term => ban3036_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed (fun term => ban3038_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3039_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3040_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3041_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3042_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed (fun term => ban3043_n3035 ctx.rows term h3035)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed (fun term => ban3046_n3047 ctx.rows term h3047)
  have failed := Or.resolve_left failed h3047
  exact failed

end Submission.Eleven.Four.Buyer
