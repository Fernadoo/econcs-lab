import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{0, 8}, {2, 3, 10}, {4, 7}, {9}]

private def tests144 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss144 (ctx : Setting q) : ¬ hit211 q → ¬ hit217 q → ¬ hit222 q → ¬ hit228 q → ¬ hit1444 q → ¬ hit1450 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit3031 q → ¬ hit3042 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3051 q → ¬ hit3053 q → ¬ hit3056 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3067 q → False := by
  intro h211 h217 h222 h228 h1444 h1450 h1456 h1457 h1458 h1460 h1461 h3031 h3042 h3046 h3047 h3051 h3053 h3056 h3059 h3063 h3067
  have failed := ctx.fail .gain deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed (ban4507 ctx.rows)
  have failed := Or.resolve_left failed (ban4527 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed (ban4561 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4585 ctx.rows)
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed (ban4592 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal145 : Deal := ![{0, 8}, {3, 4, 10}, {1, 5, 7}, {9}]

private def tests145 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss145 (ctx : Setting q) : ¬ hit211 q → ¬ hit213 q → ¬ hit216 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit235 q → ¬ hit1559 q → ¬ hit1569 q → ¬ hit1572 q → ¬ hit1575 q → ¬ hit1582 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2575 q → ¬ hit2577 q → ¬ hit4544 q → ¬ hit4589 q → False := by
  intro h211 h213 h216 h225 h228 h230 h235 h1559 h1569 h1572 h1575 h1582 h1584 h1586 h1589 h1591 h1592 h2567 h2568 h2569 h2570 h2571 h2572 h2573 h2575 h2577 h4544 h4589
  have failed := ctx.fail .gain deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed (ban4507 ctx.rows)
  have failed := Or.resolve_left failed (ban4527 ctx.rows)
  have failed := Or.resolve_left failed (ban4540 ctx.rows)
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4585 ctx.rows)
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed (ban4592 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal146 : Deal := ![{0, 8}, {3, 6, 10}, {4, 7}, {9}]

private def tests146 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss146 (ctx : Setting q) : ¬ hit211 q → ¬ hit228 q → ¬ hit229 q → ¬ hit236 q → ¬ hit1666 q → ¬ hit1674 q → ¬ hit1684 q → ¬ hit1687 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit3031 q → ¬ hit3042 q → ¬ hit3046 q → ¬ hit3053 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3064 q → ¬ hit3067 q → ¬ hit4593 q → False := by
  intro h211 h228 h229 h236 h1666 h1674 h1684 h1687 h1689 h1690 h3031 h3042 h3046 h3053 h3056 h3057 h3059 h3063 h3064 h3067 h4593
  have failed := ctx.fail .gain deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed (ban4507 ctx.rows)
  have failed := Or.resolve_left failed (ban4527 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4585 ctx.rows)
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed (ban4592 ctx.rows)
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal147 : Deal := ![{0, 8}, {9}, {1, 3, 5}, {7, 10}]

private def tests147 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss147 (ctx : Setting q) : ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit226 q → ¬ hit1962 q → ¬ hit1985 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2543 q → ¬ hit2544 q → ¬ hit4429 q → ¬ hit4442 q → ¬ hit4446 q → ¬ hit4450 q → ¬ hit4454 q → ¬ hit4463 q → ¬ hit4467 q → ¬ hit4471 q → ¬ hit4479 q → ¬ hit4480 q → False := by
  intro h211 h212 h213 h226 h1962 h1985 h2537 h2538 h2539 h2540 h2541 h2542 h2543 h2544 h4429 h4442 h4446 h4450 h4454 h4463 h4467 h4471 h4479 h4480
  have failed := ctx.fail .gain deal147 tests147
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal148 : Deal := ![{0, 8}, {9}, {1, 5, 6}, {3, 4, 10}]

private def tests148 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss148 (ctx : Setting q) : ¬ hit211 q → ¬ hit213 q → ¬ hit215 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit234 q → ¬ hit2556 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2566 q → False := by
  intro h211 h213 h215 h225 h228 h230 h234 h2556 h2558 h2559 h2560 h2561 h2562 h2564 h2565 h2566
  have failed := ctx.fail .gain deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal149 : Deal := ![{0, 8}, {9}, {1, 6, 7}, {3, 4, 10}]

private def tests149 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss149 (ctx : Setting q) : ¬ hit211 q → ¬ hit215 q → ¬ hit216 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit237 q → ¬ hit1967 q → ¬ hit2008 q → ¬ hit2589 q → ¬ hit2592 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit2602 q → ¬ hit4004 q → ¬ hit4018 q → False := by
  intro h211 h215 h216 h225 h228 h230 h237 h1967 h2008 h2589 h2592 h2594 h2595 h2596 h2597 h2598 h2599 h2602 h4004 h4018
  have failed := ctx.fail .gain deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal150 : Deal := ![{0, 8}, {9}, {1, 7}, {3, 4, 10}]

private def tests150 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss150 (ctx : Setting q) : ¬ hit211 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit2619 q → ¬ hit2630 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2645 q → ¬ hit2646 q → ¬ hit2648 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit2658 q → False := by
  intro h211 h225 h228 h230 h2619 h2630 h2639 h2640 h2645 h2646 h2648 h2649 h2654 h2658
  have failed := ctx.fail .gain deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal151 : Deal := ![{0, 8}, {9}, {2, 5, 6}, {3, 4, 10}]

private def tests151 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss151 (ctx : Setting q) : ¬ hit211 q → ¬ hit220 q → ¬ hit223 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit234 q → ¬ hit2741 q → ¬ hit2745 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit2756 q → False := by
  intro h211 h220 h223 h225 h228 h230 h234 h2741 h2745 h2748 h2749 h2750 h2751 h2752 h2753 h2754 h2755 h2756
  have failed := ctx.fail .gain deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34222T
