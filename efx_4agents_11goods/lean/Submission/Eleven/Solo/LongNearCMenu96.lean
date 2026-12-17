import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal768 : Deal := ![{0, 10}, {3, 4, 5}, {7, 8}, {6, 9}]

private def tests768 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss768 (ctx : Setting q) : ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit461 q → ¬ hit464 q → ¬ hit466 q → ¬ hit479 q → ¬ hit480 q → ¬ hit4764 q → ¬ hit4766 q → ¬ hit4776 q → ¬ hit4778 q → ¬ hit5046 q → ¬ hit5050 q → ¬ hit5051 q → ¬ hit5052 q → ¬ hit5062 q → ¬ hit5063 q → ¬ hit5065 q → ¬ hit5066 q → False := by
  intro h438 h440 h441 h442 h443 h445 h461 h464 h466 h479 h480 h4764 h4766 h4776 h4778 h5046 h5050 h5051 h5052 h5062 h5063 h5065 h5066
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal768 tests768
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h5046
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5052
  have failed := Or.resolve_left failed (ban5058 ctx.rows)
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed h5066
  exact failed

private def deal769 : Deal := ![{2, 4, 10}, {0, 1, 3, 5}, {6, 7}, {8, 9}]

private def tests769 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {4, 10}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (1, {2, 4}),
    (2, {4, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {4, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 10}),
    (3, {2, 4})]

theorem miss769 (ctx : Setting q) : ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3595 q → ¬ hit3615 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit4844 q → ¬ hit4846 q → ¬ hit4849 q → ¬ hit4865 q → False := by
  intro h1502 h1503 h1504 h1506 h1509 h2214 h2215 h2216 h2217 h3590 h3592 h3595 h3615 h3654 h3655 h4844 h4846 h4849 h4865
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal769 tests769
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  exact failed

private def deal770 : Deal := ![{5, 8, 9}, {1, 3, 4}, {6, 7}, {0, 2, 10}]

private def tests770 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss770 (ctx : Setting q) : ¬ hit1622 q → ¬ hit1623 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1634 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2457 q → ¬ hit2461 q → ¬ hit2463 q → ¬ hit2465 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3654 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5622 q → ¬ hit5624 q → False := by
  intro h1622 h1623 h1626 h1627 h1628 h1631 h1632 h1634 h2446 h2448 h2450 h2451 h2457 h2461 h2463 h2465 h3576 h3588 h3607 h3610 h3654 h3671 h3674 h5622 h5624
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal770 tests770
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal771 : Deal := ![{0, 10}, {1, 4}, {3, 6, 7}, {2, 8, 9}]

private def tests771 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5}),
    (3, {7})]

theorem miss771 (ctx : Setting q) : ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit479 q → ¬ hit480 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2337 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit4369 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit5894 q → ¬ hit5912 q → ¬ hit5914 q → False := by
  intro h438 h439 h440 h441 h443 h444 h445 h463 h465 h466 h467 h469 h479 h480 h2314 h2315 h2317 h2319 h2320 h2322 h2323 h2331 h2337 h2342 h2343 h2344 h2346 h2358 h2364 h4369 h4383 h4384 h5894 h5912 h5914
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal771 tests771
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed (ban5888 ctx.rows)
  have failed := Or.resolve_left failed (ban5889 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed h5894
  have failed := Or.resolve_left failed (ban5895 ctx.rows)
  have failed := Or.resolve_left failed (ban5900 ctx.rows)
  have failed := Or.resolve_left failed (ban5907 ctx.rows)
  have failed := Or.resolve_left failed h5912
  have failed := Or.resolve_left failed h5914
  have failed := Or.resolve_left failed (ban5915 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

private def deal772 : Deal := ![{4, 7}, {8, 9}, {1, 5, 6}, {0, 3, 10}]

private def tests772 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 6}),
    (0, {1, 5}),
    (0, {3, 10}),
    (0, {5, 6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 6}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {5, 6}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {1, 6}),
    (3, {1, 5}),
    (3, {5, 6})]

theorem miss772 (ctx : Setting q) : ¬ hit195 q → ¬ hit198 q → ¬ hit200 q → ¬ hit211 q → ¬ hit218 q → ¬ hit224 q → ¬ hit241 q → ¬ hit1755 q → ¬ hit1776 q → ¬ hit1809 q → ¬ hit4208 q → ¬ hit4209 q → ¬ hit4210 q → ¬ hit4214 q → ¬ hit5552 q → ¬ hit5574 q → False := by
  intro h195 h198 h200 h211 h218 h224 h241 h1755 h1776 h1809 h4208 h4209 h4210 h4214 h5552 h5574
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal772 tests772
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed h5552
  have failed := Or.resolve_left failed (ban5557 ctx.rows)
  have failed := Or.resolve_left failed h5574
  exact failed

private def deal773 : Deal := ![{5, 6}, {1, 4}, {2, 8, 9}, {0, 10}]

private def tests773 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss773 (ctx : Setting q) : ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit1646 q → ¬ hit1655 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1668 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2343 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit4445 q → False := by
  intro h1635 h1636 h1637 h1638 h1639 h1641 h1646 h1655 h1661 h1662 h1663 h1668 h2314 h2315 h2317 h2319 h2320 h2323 h2331 h2343 h2344 h2346 h2358 h2364 h4445
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal773 tests773
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal774 : Deal := ![{0, 7}, {2, 3, 4, 5}, {1, 6, 10}, {8, 9}]

private def tests774 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {6, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss774 (ctx : Setting q) : ¬ hit791 q → ¬ hit794 q → ¬ hit801 q → ¬ hit805 q → ¬ hit808 q → ¬ hit819 q → ¬ hit829 q → ¬ hit832 q → ¬ hit834 q → ¬ hit3028 q → ¬ hit3037 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3988 q → ¬ hit3989 q → ¬ hit3990 q → ¬ hit3991 q → ¬ hit4840 q → ¬ hit4860 q → ¬ hit4901 q → ¬ hit4903 q → False := by
  intro h791 h794 h801 h805 h808 h819 h829 h832 h834 h3028 h3037 h3985 h3986 h3987 h3988 h3989 h3990 h3991 h4840 h4860 h4901 h4903
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal774 tests774
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed h4860
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal775 : Deal := ![{0, 8}, {3, 4, 5}, {1, 2, 9, 10}, {6, 7}]

private def tests775 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {1, 9, 10}),
    (0, {1, 2, 9}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9, 10}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9, 10}),
    (1, {1, 2, 9}),
    (1, {1, 2, 10}),
    (1, {2, 9, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7}),
    (3, {8}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9, 10})]

theorem miss775 (ctx : Setting q) : ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit2728 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2742 q → ¬ hit4079 q → ¬ hit4080 q → ¬ hit4081 q → ¬ hit4082 q → ¬ hit4083 q → ¬ hit4084 q → ¬ hit4085 q → ¬ hit5113 q → ¬ hit5121 q → ¬ hit5123 q → ¬ hit5135 q → ¬ hit5141 q → ¬ hit5142 q → ¬ hit5154 q → ¬ hit5157 q → ¬ hit5160 q → False := by
  intro h414 h415 h416 h417 h418 h419 h420 h421 h422 h2728 h2733 h2734 h2742 h4079 h4080 h4081 h4082 h4083 h4084 h4085 h5113 h5121 h5123 h5135 h5141 h5142 h5154 h5157 h5160
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal775 tests775
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4080
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4082
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5142
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5157
  have failed := Or.resolve_left failed h5160
  exact failed

end Submission.Eleven.Solo.LongNearC

