import Submission.Eleven.Four.TripleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{7, 8}, {0, 2, 3, 10}, {1, 4, 5, 6}, {9}]

private def tests152 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss152 (ctx : Setting q) : ¬ hit385 q → ¬ hit388 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit408 q → ¬ hit570 q → ¬ hit575 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit2205 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2234 q → ¬ hit2243 q → False := by
  intro h385 h388 h396 h397 h398 h399 h408 h570 h575 h1346 h1347 h1348 h1349 h1350 h1351 h2205 h2230 h2231 h2234 h2243
  have failed := ctx.fail (.full) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (fun term => ban387_n385 ctx.rows term h385)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (fun term => ban569_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (fun term => ban572_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (fun term => ban579_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed (fun term => ban580_n570 ctx.rows term h570)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

end Submission.Eleven.Four.Triple
