import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423311.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{5, 6, 7}, {0, 4}, {1, 2, 3, 8, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 3, 8, 10}),
    (0, {2, 3, 8, 10}),
    (0, {4}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 3, 8, 10}),
    (1, {2, 3, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 8, 10}),
    (3, {1, 3, 8, 10}),
    (3, {2, 3, 8, 10}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss40 (ctx : Setting q) : ¬ hit446 q → ¬ hit460 q → ¬ hit461 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit468 q → ¬ hit897 q → ¬ hit898 q → ¬ hit900 q → ¬ hit904 q → ¬ hit910 q → ¬ hit920 q → ¬ hit921 q → ¬ hit925 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit3243 q → ¬ hit3249 q → ¬ hit3262 q → ¬ hit3294 q → False := by
  intro h446 h460 h461 h463 h464 h465 h468 h897 h898 h900 h904 h910 h920 h921 h925 h1782 h1783 h1784 h1785 h1786 h3243 h3249 h3262 h3294
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  exact failed

private def deal41 : Deal := ![{5, 6, 8}, {0, 1, 2, 3}, {4, 7, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit472 q → ¬ hit476 q → ¬ hit480 q → ¬ hit484 q → ¬ hit491 q → ¬ hit492 q → ¬ hit495 q → ¬ hit657 q → ¬ hit658 q → ¬ hit661 q → ¬ hit666 q → ¬ hit671 q → ¬ hit673 q → ¬ hit3294 q → ¬ hit3306 q → False := by
  intro h472 h476 h480 h484 h491 h492 h495 h657 h658 h661 h666 h671 h673 h3294 h3306
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed h3306
  exact failed

private def deal42 : Deal := ![{5, 6, 8}, {0, 1, 2, 3, 10}, {4, 7}, {9}]

private def tests42 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4}),
    (0, {7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8}),
    (3, {7})]

theorem miss42 (ctx : Setting q) : ¬ hit473 q → ¬ hit474 q → ¬ hit477 q → ¬ hit481 q → ¬ hit485 q → ¬ hit490 q → ¬ hit494 q → ¬ hit682 q → ¬ hit684 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit2305 q → ¬ hit2313 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2336 q → ¬ hit3294 q → False := by
  intro h473 h474 h477 h481 h485 h490 h494 h682 h684 h2296 h2297 h2299 h2305 h2313 h2331 h2332 h2336 h3294
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  exact failed

private def deal43 : Deal := ![{5, 6, 8}, {0, 1, 2, 3, 7}, {4, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 7}),
    (0, {0, 1, 3, 7}),
    (0, {0, 2, 3, 7}),
    (0, {1, 2, 3, 7}),
    (0, {4}),
    (0, {10}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1, 2, 3, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1, 2, 3, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit473 q → ¬ hit475 q → ¬ hit478 q → ¬ hit482 q → ¬ hit486 q → ¬ hit490 q → ¬ hit493 q → ¬ hit697 q → ¬ hit698 q → ¬ hit700 q → ¬ hit2150 q → ¬ hit2154 q → ¬ hit2163 q → ¬ hit2180 q → ¬ hit3294 q → False := by
  intro h473 h475 h478 h482 h486 h490 h493 h697 h698 h700 h2150 h2154 h2163 h2180 h3294
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  exact failed

private def deal44 : Deal := ![{5, 6, 8}, {0, 1, 2, 10}, {3, 4, 7}, {9}]

private def tests44 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit472 q → ¬ hit479 q → ¬ hit483 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit492 q → ¬ hit742 q → ¬ hit745 q → ¬ hit749 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2024 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2031 q → ¬ hit3272 q → ¬ hit3294 q → False := by
  intro h472 h479 h483 h487 h488 h489 h492 h742 h745 h749 h2021 h2022 h2024 h2027 h2028 h2031 h3272 h3294
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  exact failed

private def deal45 : Deal := ![{5, 7}, {0, 1, 2, 3, 10}, {4, 6, 8}, {9}]

private def tests45 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6, 8}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6, 8}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit497 q → ¬ hit498 q → ¬ hit500 q → ¬ hit502 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit678 q → ¬ hit680 q → ¬ hit3289 q → False := by
  intro h497 h498 h500 h502 h504 h505 h506 h507 h678 h680 h3289
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  exact failed

private def deal46 : Deal := ![{5, 7, 8}, {0, 1, 2, 3, 10}, {4, 6}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4}),
    (0, {6}),
    (1, {4}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit509 q → ¬ hit510 q → ¬ hit513 q → ¬ hit517 q → ¬ hit521 q → ¬ hit526 q → ¬ hit529 q → ¬ hit683 q → ¬ hit684 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2234 q → ¬ hit2238 q → ¬ hit2245 q → ¬ hit2262 q → ¬ hit2264 q → ¬ hit2268 q → False := by
  intro h509 h510 h513 h517 h521 h526 h529 h683 h684 h2230 h2231 h2234 h2238 h2245 h2262 h2264 h2268
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  exact failed

private def deal47 : Deal := ![{5, 7, 8}, {0, 1, 2, 3, 6}, {4, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4}),
    (0, {10}),
    (1, {4}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit509 q → ¬ hit511 q → ¬ hit514 q → ¬ hit518 q → ¬ hit522 q → ¬ hit526 q → ¬ hit528 q → ¬ hit692 q → ¬ hit693 q → ¬ hit695 q → ¬ hit2149 q → ¬ hit2153 q → ¬ hit2162 q → ¬ hit2179 q → ¬ hit3195 q → ¬ hit3200 q → ¬ hit3211 q → ¬ hit3235 q → False := by
  intro h509 h511 h514 h518 h522 h526 h528 h692 h693 h695 h2149 h2153 h2162 h2179 h3195 h3200 h3211 h3235
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423311
