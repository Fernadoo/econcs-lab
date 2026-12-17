import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal848 : Deal := ![{1, 3, 4}, {2, 5, 8, 9}, {6, 7}, {0, 10}]

private def tests848 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {7}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss848 (ctx : Setting q) : ¬ hit1063 q → ¬ hit1064 q → ¬ hit1066 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1081 q → ¬ hit1085 q → ¬ hit3081 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3650 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3672 q → ¬ hit5384 q → ¬ hit5398 q → ¬ hit5399 q → ¬ hit5403 q → False := by
  intro h1063 h1064 h1066 h1072 h1076 h1077 h1081 h1085 h3081 h3607 h3610 h3650 h3668 h3669 h3672 h5384 h5398 h5399 h5403
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal848 tests848
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed (ban3084 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5398
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal849 : Deal := ![{4, 7}, {8, 9}, {0, 1, 2, 5}, {6, 10}]

private def tests849 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5})]

theorem miss849 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit205 q → ¬ hit217 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit1771 q → ¬ hit3759 q → ¬ hit5070 q → ¬ hit5079 q → ¬ hit5080 q → ¬ hit5083 q → ¬ hit5091 q → False := by
  intro h198 h199 h205 h217 h1744 h1748 h1771 h3759 h5070 h5079 h5080 h5083 h5091
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal849 tests849
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5080
  have failed := Or.resolve_left failed h5083
  have failed := Or.resolve_left failed h5091
  exact failed

private def deal850 : Deal := ![{3, 5, 6}, {1, 8, 9}, {4, 7}, {0, 2, 10}]

private def tests850 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 10}),
    (0, {7}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 6}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss850 (ctx : Setting q) : ¬ hit1461 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit2289 q → ¬ hit2307 q → ¬ hit3421 q → ¬ hit3429 q → ¬ hit3433 q → ¬ hit3435 q → ¬ hit3436 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3446 q → ¬ hit3453 q → ¬ hit5616 q → ¬ hit5625 q → False := by
  intro h1461 h1462 h1463 h1464 h1465 h1466 h1467 h1468 h2289 h2307 h3421 h3429 h3433 h3435 h3436 h3444 h3445 h3446 h3453 h5616 h5625
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal850 tests850
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5600 ctx.rows)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed (ban5617 ctx.rows)
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal851 : Deal := ![{2, 5, 6}, {3, 8, 9}, {4, 7}, {0, 1, 10}]

private def tests851 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {4}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss851 (ctx : Setting q) : ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit2666 q → ¬ hit2667 q → ¬ hit2672 q → ¬ hit3421 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3437 q → ¬ hit3442 q → ¬ hit3443 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3453 q → ¬ hit5455 q → ¬ hit5462 q → False := by
  intro h1605 h1606 h1607 h1608 h1609 h1610 h1611 h1612 h2666 h2667 h2672 h3421 h3429 h3430 h3437 h3442 h3443 h3447 h3448 h3453 h5455 h5462
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal851 tests851
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5448 ctx.rows)
  have failed := Or.resolve_left failed (ban5450 ctx.rows)
  have failed := Or.resolve_left failed (ban5451 ctx.rows)
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed (ban5459 ctx.rows)
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

