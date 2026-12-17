import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{9}, {6, 7, 8}, {0, 10}, {1, 2, 4, 5}]

private def tests352 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss352 (ctx : Setting q) : ¬ hit705 q → ¬ hit710 q → ¬ hit2054 q → ¬ hit2057 q → ¬ hit2061 q → ¬ hit2460 q → ¬ hit2483 q → ¬ hit3290 q → ¬ hit3291 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3294 q → ¬ hit3295 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3299 q → False := by
  intro h705 h710 h2054 h2057 h2061 h2460 h2483 h3290 h3291 h3292 h3293 h3294 h3295 h3296 h3297 h3298 h3299
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2448 ctx.rows)
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3299
  exact failed

end Submission.Eleven.Thinm11a
