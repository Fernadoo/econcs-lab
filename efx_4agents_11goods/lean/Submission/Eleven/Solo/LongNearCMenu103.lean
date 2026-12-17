import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal824 : Deal := ![{0, 7}, {8, 9}, {2, 4, 5, 10}, {3, 6}]

private def tests824 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss824 (ctx : Setting q) : ¬ hit799 q → ¬ hit802 q → ¬ hit828 q → ¬ hit829 q → ¬ hit835 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1805 q → ¬ hit4492 q → ¬ hit5854 q → ¬ hit5857 q → ¬ hit5858 q → ¬ hit5859 q → ¬ hit5860 q → False := by
  intro h799 h802 h828 h829 h835 h1793 h1794 h1805 h4492 h5854 h5857 h5858 h5859 h5860
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal824 tests824
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h5854
  have failed := Or.resolve_left failed h5857
  have failed := Or.resolve_left failed h5858
  have failed := Or.resolve_left failed h5859
  have failed := Or.resolve_left failed h5860
  exact failed

private def deal825 : Deal := ![{0, 7}, {1, 3, 4, 5}, {2, 8, 9}, {6, 10}]

private def tests825 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss825 (ctx : Setting q) : ¬ hit792 q → ¬ hit796 q → ¬ hit800 q → ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit819 q → ¬ hit825 q → ¬ hit827 q → ¬ hit2467 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit4439 q → ¬ hit4444 q → ¬ hit4446 q → ¬ hit4451 q → ¬ hit4453 q → ¬ hit4454 q → ¬ hit4458 q → ¬ hit4462 q → ¬ hit5070 q → ¬ hit5076 q → ¬ hit5086 q → ¬ hit5087 q → ¬ hit5088 q → ¬ hit5097 q → ¬ hit5103 q → ¬ hit5104 q → ¬ hit5110 q → False := by
  intro h792 h796 h800 h807 h809 h810 h819 h825 h827 h2467 h2477 h2478 h4439 h4444 h4446 h4451 h4453 h4454 h4458 h4462 h5070 h5076 h5086 h5087 h5088 h5097 h5103 h5104 h5110
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal825 tests825
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed h5086
  have failed := Or.resolve_left failed h5087
  have failed := Or.resolve_left failed h5088
  have failed := Or.resolve_left failed h5097
  have failed := Or.resolve_left failed h5103
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal826 : Deal := ![{0, 10}, {1, 4}, {2, 6, 7}, {3, 8, 9}]

private def tests826 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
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
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss826 (ctx : Setting q) : ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit458 q → ¬ hit460 q → ¬ hit466 q → ¬ hit472 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2343 q → ¬ hit2348 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit4546 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit5805 q → ¬ hit5823 q → ¬ hit5825 q → False := by
  intro h438 h439 h440 h441 h443 h444 h445 h458 h460 h466 h472 h478 h479 h480 h2314 h2315 h2317 h2319 h2320 h2322 h2323 h2331 h2332 h2334 h2343 h2348 h2357 h2358 h2364 h4546 h4565 h4566 h5805 h5823 h5825
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal826 tests826
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h478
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
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5806 ctx.rows)
  have failed := Or.resolve_left failed (ban5811 ctx.rows)
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5825
  have failed := Or.resolve_left failed (ban5826 ctx.rows)
  have failed := Or.resolve_left failed (ban5828 ctx.rows)
  exact failed

private def deal827 : Deal := ![{1, 4}, {2, 5, 8, 9}, {6, 7}, {0, 3, 10}]

private def tests827 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1}),
    (1, {3, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1}),
    (2, {3, 10}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss827 (ctx : Setting q) : ¬ hit893 q → ¬ hit896 q → ¬ hit897 q → ¬ hit907 q → ¬ hit914 q → ¬ hit922 q → ¬ hit923 q → ¬ hit927 q → ¬ hit932 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3641 q → ¬ hit3650 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3672 q → ¬ hit5561 q → ¬ hit5567 q → ¬ hit5568 q → ¬ hit5572 q → False := by
  intro h893 h896 h897 h907 h914 h922 h923 h927 h932 h3588 h3593 h3641 h3650 h3668 h3669 h3672 h5561 h5567 h5568 h5572
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal827 tests827
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3078 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed (ban3085 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban5543 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5547 ctx.rows)
  have failed := Or.resolve_left failed h5561
  have failed := Or.resolve_left failed h5567
  have failed := Or.resolve_left failed h5568
  have failed := Or.resolve_left failed h5572
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal828 : Deal := ![{2, 5, 8, 9}, {1, 4}, {6, 7}, {0, 10}]

private def tests828 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {8, 9}),
    (3, {2, 8, 9}),
    (3, {2, 5, 8}),
    (3, {2, 5, 9}),
    (3, {5, 8, 9})]

theorem miss828 (ctx : Setting q) : ¬ hit1600 q → ¬ hit2336 q → ¬ hit2345 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2360 q → ¬ hit3650 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3672 q → ¬ hit5384 q → ¬ hit5398 q → ¬ hit5399 q → ¬ hit5403 q → False := by
  intro h1600 h2336 h2345 h2354 h2355 h2360 h3650 h3668 h3669 h3672 h5384 h5398 h5399 h5403
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal828 tests828
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5398
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5403
  exact failed

private def deal829 : Deal := ![{2, 5, 8, 9}, {1, 3, 4}, {6, 7}, {0, 10}]

private def tests829 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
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

theorem miss829 (ctx : Setting q) : ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2455 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2462 q → ¬ hit2465 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3650 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3672 q → ¬ hit5384 q → ¬ hit5398 q → ¬ hit5399 q → ¬ hit5403 q → False := by
  intro h1597 h1598 h1599 h1601 h1602 h1603 h1604 h2448 h2449 h2455 h2459 h2460 h2462 h2465 h3607 h3610 h3650 h3668 h3669 h3672 h5384 h5398 h5399 h5403
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal829 tests829
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2465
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

private def deal830 : Deal := ![{1, 4, 5}, {6, 7}, {3, 8, 9}, {0, 2, 10}]

private def tests830 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss830 (ctx : Setting q) : ¬ hit968 q → ¬ hit971 q → ¬ hit974 q → ¬ hit979 q → ¬ hit981 q → ¬ hit989 q → ¬ hit995 q → ¬ hit2128 q → ¬ hit2135 q → ¬ hit2138 q → ¬ hit2144 q → ¬ hit2152 q → ¬ hit2169 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2183 q → ¬ hit4248 q → ¬ hit4249 q → ¬ hit4252 q → ¬ hit4254 q → ¬ hit4255 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4266 q → False := by
  intro h968 h971 h974 h979 h981 h989 h995 h2128 h2135 h2138 h2144 h2152 h2169 h2172 h2173 h2183 h4248 h4249 h4252 h4254 h4255 h4260 h4261 h4266
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal830 tests830
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5608 ctx.rows)
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal831 : Deal := ![{6, 7}, {1, 2, 3, 4}, {5, 8, 9}, {0, 10}]

private def tests831 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 2, 4}),
    (0, {1, 2, 3}),
    (0, {2, 3, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 2, 4}),
    (2, {1, 2, 3}),
    (2, {2, 3, 4}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss831 (ctx : Setting q) : ¬ hit335 q → ¬ hit339 q → ¬ hit344 q → ¬ hit365 q → ¬ hit374 q → ¬ hit375 q → ¬ hit405 q → ¬ hit412 q → ¬ hit413 q → ¬ hit2545 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit4689 q → ¬ hit4691 q → ¬ hit4693 q → ¬ hit4703 q → ¬ hit4705 q → ¬ hit4706 q → ¬ hit4711 q → ¬ hit4712 q → ¬ hit5347 q → ¬ hit5392 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h335 h339 h344 h365 h374 h375 h405 h412 h413 h2545 h2547 h2548 h2549 h2550 h2551 h4689 h4691 h4693 h4703 h4705 h4706 h4711 h4712 h5347 h5392 h5402 h5404
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal831 tests831
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

