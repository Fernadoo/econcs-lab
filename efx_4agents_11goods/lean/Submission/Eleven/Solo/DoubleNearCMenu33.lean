import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{2, 4, 5}, {1, 8, 9}, {6, 7}, {0, 3, 10}]

private def tests264 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss264 (ctx : Setting q) : ¬ hit624 q → ¬ hit625 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1677 q → ¬ hit1696 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1715 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2753 q → ¬ hit2754 q → False := by
  intro h624 h625 h1014 h1015 h1677 h1696 h1702 h1703 h1715 h1726 h1730 h2745 h2746 h2747 h2748 h2753 h2754
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal264 tests264
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  exact failed

private def deal265 : Deal := ![{0, 4}, {8, 9}, {1, 2, 3, 10}, {6, 7}]

private def tests265 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {1, 3, 10}),
    (0, {1, 2, 10}),
    (0, {1, 2, 3}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 10}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 3}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {5})]

theorem miss265 (ctx : Setting q) : ¬ hit254 q → ¬ hit257 q → ¬ hit260 q → ¬ hit265 q → ¬ hit267 q → ¬ hit268 q → ¬ hit273 q → ¬ hit275 q → ¬ hit281 q → ¬ hit785 q → ¬ hit788 q → ¬ hit789 q → ¬ hit807 q → ¬ hit1947 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2542 q → ¬ hit2549 q → ¬ hit2552 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2560 q → ¬ hit2562 q → ¬ hit2563 q → False := by
  intro h254 h257 h260 h265 h267 h268 h273 h275 h281 h785 h788 h789 h807 h1947 h2533 h2536 h2537 h2538 h2542 h2549 h2552 h2554 h2555 h2556 h2560 h2562 h2563
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal265 tests265
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  exact failed

private def deal266 : Deal := ![{0, 1, 2}, {4, 7}, {3, 5, 6}, {8, 9, 10}]

private def tests266 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {3, 6}),
    (0, {3, 5}),
    (0, {5, 6}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {5, 6}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss266 (ctx : Setting q) : ¬ hit334 q → ¬ hit336 q → ¬ hit356 q → ¬ hit368 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit910 q → ¬ hit912 q → ¬ hit915 q → ¬ hit916 q → ¬ hit918 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2071 q → ¬ hit2397 q → ¬ hit2408 q → False := by
  intro h334 h336 h356 h368 h903 h904 h905 h907 h910 h912 h915 h916 h918 h2063 h2064 h2065 h2066 h2068 h2069 h2071 h2397 h2408
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal266 tests266
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearC

