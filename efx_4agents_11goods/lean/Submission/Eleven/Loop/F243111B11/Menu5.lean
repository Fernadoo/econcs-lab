import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 2, 5}, {0, 4, 10}, {3, 6, 7, 8}, {9}]

private def tests40 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit456 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit3056 q → ¬ hit3805 q → ¬ hit3815 q → ¬ hit3847 q → ¬ hit3903 q → ¬ hit3905 q → False := by
  intro h449 h450 h451 h452 h453 h454 h456 h1358 h1359 h1360 h3056 h3805 h3815 h3847 h3903 h3905
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 2, 7}, {0, 5, 6}, {3, 4, 8, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {5, 6}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {5, 6})]

theorem miss41 (ctx : Setting q) : ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3027 q → ¬ hit3808 q → ¬ hit3811 q → ¬ hit3815 q → ¬ hit3888 q → ¬ hit3893 q → ¬ hit3909 q → ¬ hit3927 q → ¬ hit3930 q → False := by
  intro h459 h460 h461 h462 h463 h464 h465 h1460 h1461 h1462 h1463 h1464 h1465 h1466 h3022 h3023 h3024 h3025 h3026 h3027 h3808 h3811 h3815 h3888 h3893 h3909 h3927 h3930
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3881 ctx.rows)
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3930
  exact failed

private def deal42 : Deal := ![{1, 3, 4, 5, 7}, {0, 8, 10}, {2, 6}, {9}]

private def tests42 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2}),
    (0, {6}),
    (0, {8, 10}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 7}),
    (1, {1, 3, 5, 7}),
    (1, {1, 4, 5, 7}),
    (1, {2}),
    (1, {3, 4, 5, 7}),
    (1, {6}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 7}),
    (2, {1, 3, 5, 7}),
    (2, {1, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 7}),
    (3, {1, 3, 5, 7}),
    (3, {1, 4, 5, 7}),
    (3, {2}),
    (3, {3, 4, 5, 7}),
    (3, {6}),
    (3, {8, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1682 q → ¬ hit2875 q → ¬ hit2876 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit2886 q → ¬ hit2895 q → ¬ hit2911 q → ¬ hit3825 q → ¬ hit3827 q → ¬ hit3831 q → ¬ hit3840 q → ¬ hit3886 q → ¬ hit3946 q → False := by
  intro h467 h468 h469 h470 h471 h1677 h1678 h1679 h1680 h1682 h2875 h2876 h2879 h2880 h2882 h2886 h2895 h2911 h3825 h3827 h3831 h3840 h3886 h3946
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed (ban1683 ctx.rows)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed h3946
  exact failed

private def deal43 : Deal := ![{1, 3, 4, 7}, {0, 5, 10}, {2, 6, 8}, {9}]

private def tests43 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 7}),
    (1, {1, 4, 7}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3, 4, 7}),
    (1, {6, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 7}),
    (2, {1, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 7}),
    (3, {1, 4, 7}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit1438 q → ¬ hit1441 q → ¬ hit1443 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit2923 q → ¬ hit2926 q → ¬ hit3808 q → ¬ hit3824 q → ¬ hit3835 q → ¬ hit3844 q → ¬ hit3880 q → ¬ hit3891 q → False := by
  intro h472 h473 h474 h475 h476 h477 h1438 h1441 h1443 h1448 h1449 h1450 h2923 h2926 h3808 h3824 h3835 h3844 h3880 h3891
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban2917 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed (ban2932 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 3, 4, 7, 8}, {0, 5, 10}, {2, 6}, {9}]

private def tests44 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2}),
    (0, {5, 10}),
    (0, {6}),
    (1, {1, 3, 4, 7}),
    (1, {1, 3, 4, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {2}),
    (1, {3, 4, 7, 8}),
    (1, {6}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3, 4, 7}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {3, 4, 7, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3, 4, 7}),
    (3, {1, 3, 4, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2}),
    (3, {3, 4, 7, 8}),
    (3, {5, 10}),
    (3, {6})]

theorem miss44 (ctx : Setting q) : ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1442 q → ¬ hit1444 q → ¬ hit1451 q → ¬ hit2874 q → ¬ hit2875 q → ¬ hit2880 q → ¬ hit2881 q → ¬ hit2884 q → ¬ hit2888 q → ¬ hit2896 q → ¬ hit2905 q → ¬ hit3808 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit3836 q → ¬ hit3845 q → ¬ hit3892 q → False := by
  intro h478 h479 h480 h481 h482 h1439 h1440 h1442 h1444 h1451 h2874 h2875 h2880 h2881 h2884 h2888 h2896 h2905 h3808 h3827 h3828 h3836 h3845 h3892
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 3, 5, 6, 7}, {0, 4, 8}, {2, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {2}),
    (0, {4, 8}),
    (0, {10}),
    (1, {1, 3, 5, 6}),
    (1, {1, 3, 5, 7}),
    (1, {1, 3, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2}),
    (1, {3, 5, 6, 7}),
    (1, {10}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1, 3, 5, 6}),
    (2, {1, 3, 5, 7}),
    (2, {1, 3, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4, 8}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 3, 5, 6}),
    (3, {1, 3, 5, 7}),
    (3, {1, 3, 6, 7}),
    (3, {1, 5, 6, 7}),
    (3, {2}),
    (3, {3, 5, 6, 7}),
    (3, {4, 8}),
    (3, {10})]

theorem miss45 (ctx : Setting q) : ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1374 q → ¬ hit1383 q → ¬ hit1389 q → ¬ hit2791 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2814 q → ¬ hit2834 q → ¬ hit3805 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3834 q → ¬ hit3849 q → ¬ hit3896 q → False := by
  intro h483 h484 h485 h486 h1369 h1370 h1371 h1374 h1383 h1389 h2791 h2799 h2800 h2802 h2814 h2834 h3805 h3830 h3831 h3834 h3849 h3896
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 3, 5, 7}, {0, 4, 10}, {2, 6, 8}, {9}]

private def tests46 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 7}),
    (1, {1, 5, 7}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3, 5, 7}),
    (1, {6, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 7}),
    (2, {1, 5, 7}),
    (2, {3, 5, 7}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 7}),
    (3, {1, 5, 7}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 5, 7}),
    (3, {4, 10}),
    (3, {6, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit1343 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit2923 q → ¬ hit2928 q → ¬ hit3805 q → ¬ hit3829 q → ¬ hit3835 q → ¬ hit3851 q → ¬ hit3880 q → ¬ hit3898 q → False := by
  intro h489 h490 h492 h493 h494 h496 h1343 h1346 h1349 h1354 h1355 h1356 h2923 h2928 h3805 h3829 h3835 h3851 h3880 h3898
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 3, 5, 7, 8}, {0, 4, 10}, {2, 6}, {9}]

private def tests47 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2}),
    (0, {4, 10}),
    (0, {6}),
    (1, {1, 3, 5, 7}),
    (1, {1, 3, 5, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2}),
    (1, {3, 5, 7, 8}),
    (1, {6}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3, 5, 7}),
    (2, {1, 3, 5, 8}),
    (2, {1, 3, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 5, 7}),
    (3, {1, 3, 5, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2}),
    (3, {3, 5, 7, 8}),
    (3, {4, 10}),
    (3, {6})]

theorem miss47 (ctx : Setting q) : ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit503 q → ¬ hit504 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1350 q → ¬ hit1357 q → ¬ hit2873 q → ¬ hit2875 q → ¬ hit2882 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2890 q → ¬ hit2897 q → ¬ hit2902 q → ¬ hit3805 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3836 q → ¬ hit3852 q → ¬ hit3899 q → False := by
  intro h498 h499 h500 h503 h504 h1344 h1345 h1347 h1350 h1357 h2873 h2875 h2882 h2883 h2884 h2890 h2897 h2902 h3805 h3831 h3832 h3836 h3852 h3899
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
