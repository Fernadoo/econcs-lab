import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{0, 1, 2}, {3, 4, 5, 7}, {8, 9}, {6, 10}]

private def tests160 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss160 (ctx : Setting q) : ¬ hit91 q → ¬ hit100 q → ¬ hit103 q → ¬ hit789 q → ¬ hit792 q → ¬ hit793 q → ¬ hit796 q → ¬ hit797 q → ¬ hit799 q → ¬ hit802 q → ¬ hit803 q → ¬ hit805 q → ¬ hit1416 q → ¬ hit1418 q → ¬ hit1421 q → ¬ hit1424 q → ¬ hit1427 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1437 q → False := by
  intro h91 h100 h103 h789 h792 h793 h796 h797 h799 h802 h803 h805 h1416 h1418 h1421 h1424 h1427 h1434 h1435 h1437
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1437
  exact failed

private def deal161 : Deal := ![{0, 1, 2, 3}, {4, 7}, {5, 6}, {8, 9}]

private def tests161 : List Test :=
  [(1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss161 (ctx : Setting q) : ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit343 q → ¬ hit345 q → ¬ hit346 q → ¬ hit350 q → ¬ hit351 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1265 q → ¬ hit1322 q → ¬ hit1326 q → False := by
  intro h333 h334 h335 h336 h337 h339 h340 h342 h343 h345 h346 h350 h351 h1247 h1248 h1250 h1253 h1255 h1256 h1258 h1259 h1261 h1262 h1265 h1322 h1326
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearA

