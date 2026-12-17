import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {2, 4, 6}, {0, 1, 10}, {3, 5, 7, 8}]

private def tests88 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4, 6}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6})]

theorem miss88 (ctx : Setting q) : ¬ hit945 q → ¬ hit946 q → ¬ hit953 q → ¬ hit966 q → ¬ hit1369 q → ¬ hit1377 q → ¬ hit1384 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1394 q → ¬ hit1399 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2175 q → ¬ hit2184 q → ¬ hit3755 q → ¬ hit3758 q → ¬ hit3760 q → ¬ hit3763 q → ¬ hit3764 q → ¬ hit3766 q → False := by
  intro h945 h946 h953 h966 h1369 h1377 h1384 h1390 h1391 h1394 h1399 h2169 h2170 h2175 h2184 h3755 h3758 h3760 h3763 h3764 h3766
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3766
  exact failed

private def deal89 : Deal := ![{9}, {2, 4, 6}, {3, 7, 8}, {0, 1, 5, 10}]

private def tests89 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss89 (ctx : Setting q) : ¬ hit877 q → ¬ hit893 q → ¬ hit912 q → ¬ hit952 q → ¬ hit954 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1376 q → ¬ hit1383 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit1404 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2733 q → ¬ hit2738 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit3159 q → ¬ hit3160 q → ¬ hit3161 q → ¬ hit3164 q → False := by
  intro h877 h893 h912 h952 h954 h1371 h1372 h1376 h1383 h1393 h1395 h1404 h2729 h2730 h2733 h2738 h3156 h3157 h3159 h3160 h3161 h3164
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3164
  exact failed

private def deal90 : Deal := ![{9}, {2, 4, 6}, {5, 7, 8}, {0, 1, 3, 10}]

private def tests90 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss90 (ctx : Setting q) : ¬ hit889 q → ¬ hit907 q → ¬ hit965 q → ¬ hit967 q → ¬ hit1370 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit1381 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1404 q → ¬ hit2909 q → ¬ hit2912 q → ¬ hit2916 q → ¬ hit3124 q → ¬ hit3126 q → ¬ hit3128 q → ¬ hit3129 q → ¬ hit3130 q → ¬ hit3133 q → False := by
  intro h889 h907 h965 h967 h1370 h1372 h1374 h1381 h1398 h1400 h1404 h2909 h2912 h2916 h3124 h3126 h3128 h3129 h3130 h3133
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban2906 ctx.rows)
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3133
  exact failed

private def deal91 : Deal := ![{9}, {2, 5, 7}, {0, 1, 3, 6, 10}, {4, 8}]

private def tests91 : List Test :=
  [(0, {0, 1, 3, 10}),
    (0, {0, 1, 3, 6}),
    (0, {0, 1, 6, 10}),
    (0, {0, 3, 6, 10}),
    (0, {1, 3, 6, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {4}),
    (0, {5, 7}),
    (0, {8}),
    (1, {0, 1, 3, 10}),
    (1, {0, 1, 3, 6}),
    (1, {0, 1, 6, 10}),
    (1, {0, 3, 6, 10}),
    (1, {1, 3, 6, 10}),
    (1, {4}),
    (1, {8}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5, 7}),
    (2, {8}),
    (3, {0, 1, 3, 10}),
    (3, {0, 1, 3, 6}),
    (3, {0, 1, 6, 10}),
    (3, {0, 3, 6, 10}),
    (3, {1, 3, 6, 10}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {5, 7})]

theorem miss91 (ctx : Setting q) : ¬ hit875 q → ¬ hit876 q → ¬ hit882 q → ¬ hit891 q → ¬ hit909 q → ¬ hit937 q → ¬ hit965 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1436 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1443 q → ¬ hit2093 q → ¬ hit3885 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3888 q → ¬ hit3891 q → ¬ hit3894 q → ¬ hit3895 q → ¬ hit3898 q → False := by
  intro h875 h876 h882 h891 h909 h937 h965 h1431 h1432 h1434 h1436 h1438 h1439 h1443 h2093 h3885 h3886 h3887 h3888 h3891 h3894 h3895 h3898
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3898
  exact failed

private def deal92 : Deal := ![{9}, {2, 6, 7}, {0, 1, 3, 10}, {4, 5, 8}]

private def tests92 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {6, 7})]

theorem miss92 (ctx : Setting q) : ¬ hit889 q → ¬ hit907 q → ¬ hit937 q → ¬ hit961 q → ¬ hit967 q → ¬ hit969 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1451 q → ¬ hit1455 q → ¬ hit1457 q → ¬ hit1460 q → ¬ hit2063 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3863 q → False := by
  intro h889 h907 h937 h961 h967 h969 h1446 h1447 h1448 h1451 h1455 h1457 h1460 h2063 h2070 h2072 h3857 h3858 h3859 h3860 h3861 h3862 h3863
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  exact failed

private def deal93 : Deal := ![{9}, {2, 6, 8}, {0, 1, 3, 10}, {4, 5, 7}]

private def tests93 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {6, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit889 q → ¬ hit907 q → ¬ hit938 q → ¬ hit960 q → ¬ hit965 q → ¬ hit971 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1472 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1482 q → ¬ hit2062 q → ¬ hit2068 q → ¬ hit2074 q → ¬ hit3850 q → ¬ hit3851 q → ¬ hit3852 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3855 q → ¬ hit3856 q → False := by
  intro h889 h907 h938 h960 h965 h971 h1466 h1467 h1468 h1472 h1477 h1479 h1482 h2062 h2068 h2074 h3850 h3851 h3852 h3853 h3854 h3855 h3856
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  exact failed

private def deal94 : Deal := ![{9}, {2, 7, 8}, {0, 1, 10}, {3, 4, 5, 6}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit937 q → ¬ hit938 q → ¬ hit940 q → ¬ hit941 q → ¬ hit944 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3724 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3730 q → False := by
  intro h937 h938 h940 h941 h944 h2166 h2168 h3721 h3722 h3724 h3726 h3727 h3730
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3730
  exact failed

private def deal95 : Deal := ![{9}, {3, 4, 5, 6}, {7, 8, 10}, {0, 1, 2}]

private def tests95 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss95 (ctx : Setting q) : ¬ hit940 q → ¬ hit941 q → ¬ hit944 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit3092 q → ¬ hit3093 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3096 q → ¬ hit3097 q → ¬ hit3098 q → False := by
  intro h940 h941 h944 h973 h976 h1593 h1594 h1595 h3092 h3093 h3094 h3095 h3096 h3097 h3098
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3098
  exact failed

end Submission.Eleven.Thinb43222a
