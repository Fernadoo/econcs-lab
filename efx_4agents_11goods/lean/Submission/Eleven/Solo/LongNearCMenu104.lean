import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal832 : Deal := ![{1, 4}, {3, 5, 8, 9}, {6, 7}, {0, 2, 10}]

private def tests832 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 10}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 10}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8, 9}),
    (3, {3, 5, 8}),
    (3, {3, 5, 9}),
    (3, {5, 8, 9}),
    (3, {7})]

theorem miss832 (ctx : Setting q) : ¬ hit893 q → ¬ hit896 q → ¬ hit899 q → ¬ hit905 q → ¬ hit909 q → ¬ hit910 q → ¬ hit916 q → ¬ hit927 q → ¬ hit932 q → ¬ hit3588 q → ¬ hit3638 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3654 q → ¬ hit3672 q → ¬ hit5612 q → ¬ hit5618 q → ¬ hit5619 q → ¬ hit5623 q → False := by
  intro h893 h896 h899 h905 h909 h910 h916 h927 h932 h3588 h3638 h3646 h3647 h3654 h3672 h5612 h5618 h5619 h5623
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal832 tests832
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5612
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed h5623
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal833 : Deal := ![{0, 5}, {1, 3, 4}, {6, 7}, {8, 9}]

private def tests833 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss833 (ctx : Setting q) : ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit767 q → ¬ hit2453 q → ¬ hit3607 q → ¬ hit3610 q → False := by
  intro h763 h764 h765 h767 h2453 h3607 h3610
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal833 tests833
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  exact failed

private def deal834 : Deal := ![{1, 4, 10}, {3, 8, 9}, {6, 7}, {0, 2, 5}]

private def tests834 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 5}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {2, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss834 (ctx : Setting q) : ¬ hit936 q → ¬ hit938 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit966 q → ¬ hit2649 q → ¬ hit2652 q → ¬ hit2667 q → ¬ hit3576 q → ¬ hit3600 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3667 q → ¬ hit5641 q → ¬ hit5642 q → ¬ hit5643 q → ¬ hit5646 q → ¬ hit5647 q → ¬ hit5648 q → ¬ hit5649 q → ¬ hit5652 q → False := by
  intro h936 h938 h942 h943 h945 h946 h966 h2649 h2652 h2667 h3576 h3600 h3606 h3607 h3637 h3640 h3667 h5641 h5642 h5643 h5646 h5647 h5648 h5649 h5652
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal834 tests834
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5643
  have failed := Or.resolve_left failed h5646
  have failed := Or.resolve_left failed h5647
  have failed := Or.resolve_left failed h5648
  have failed := Or.resolve_left failed h5649
  have failed := Or.resolve_left failed h5652
  exact failed

private def deal835 : Deal := ![{3, 4, 5, 10}, {1, 6}, {2, 8, 9}, {0, 7}]

private def tests835 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5, 10}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss835 (ctx : Setting q) : ¬ hit1448 q → ¬ hit1449 q → ¬ hit2399 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2437 q → ¬ hit4443 q → ¬ hit4444 q → ¬ hit4446 q → ¬ hit4449 q → ¬ hit4457 q → ¬ hit4458 q → ¬ hit4459 q → ¬ hit4462 q → ¬ hit5704 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5725 q → ¬ hit5726 q → ¬ hit5729 q → ¬ hit5731 q → ¬ hit5733 q → False := by
  intro h1448 h1449 h2399 h2405 h2406 h2413 h2414 h2415 h2419 h2420 h2437 h4443 h4444 h4446 h4449 h4457 h4458 h4459 h4462 h5704 h5710 h5711 h5725 h5726 h5729 h5731 h5733
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal835 tests835
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5733
  exact failed

private def deal836 : Deal := ![{4, 7}, {1, 6}, {5, 8, 9}, {0, 10}]

private def tests836 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss836 (ctx : Setting q) : ¬ hit190 q → ¬ hit198 q → ¬ hit238 q → ¬ hit239 q → ¬ hit2399 q → ¬ hit2414 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit4692 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h190 h198 h238 h239 h2399 h2414 h2434 h2435 h4692 h5402 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal836 tests836
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal837 : Deal := ![{2, 8, 9}, {1, 4}, {3, 6, 7}, {0, 10}]

private def tests837 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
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
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss837 (ctx : Setting q) : ¬ hit1469 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1479 q → ¬ hit1486 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1494 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2337 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit4369 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit5337 q → ¬ hit5376 q → ¬ hit5381 q → False := by
  intro h1469 h1470 h1472 h1473 h1474 h1479 h1486 h1490 h1491 h1492 h1494 h2314 h2315 h2317 h2319 h2320 h2322 h2323 h2331 h2337 h2342 h2343 h2344 h2346 h2358 h2364 h4369 h4383 h4384 h5337 h5376 h5381
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal837 tests837
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1494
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
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal838 : Deal := ![{6, 7}, {3, 4, 5, 10}, {0, 1, 2}, {8, 9}]

private def tests838 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {7}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {7})]

theorem miss838 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit343 q → ¬ hit346 q → ¬ hit350 q → ¬ hit370 q → ¬ hit391 q → ¬ hit392 q → ¬ hit394 q → ¬ hit3733 q → ¬ hit3735 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3742 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3746 q → ¬ hit4884 q → ¬ hit4889 q → False := by
  intro h334 h337 h343 h346 h350 h370 h391 h392 h394 h3733 h3735 h3738 h3739 h3742 h3743 h3744 h3746 h4884 h4889
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal838 tests838
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal839 : Deal := ![{0, 5, 10}, {1, 4}, {2, 6, 7}, {3, 8, 9}]

private def tests839 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss839 (ctx : Setting q) : ¬ hit769 q → ¬ hit772 q → ¬ hit778 q → ¬ hit780 q → ¬ hit786 q → ¬ hit789 q → ¬ hit2315 q → ¬ hit2322 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2348 q → ¬ hit2357 q → ¬ hit2362 q → ¬ hit4546 q → ¬ hit4554 q → ¬ hit4557 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit5805 q → ¬ hit5807 q → ¬ hit5810 q → ¬ hit5823 q → ¬ hit5825 q → False := by
  intro h769 h772 h778 h780 h786 h789 h2315 h2322 h2324 h2330 h2332 h2334 h2348 h2357 h2362 h4546 h4554 h4557 h4565 h4566 h5805 h5807 h5810 h5823 h5825
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal839 tests839
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4550 ctx.rows)
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed h5807
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (ban5811 ctx.rows)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5825
  have failed := Or.resolve_left failed (ban5827 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

