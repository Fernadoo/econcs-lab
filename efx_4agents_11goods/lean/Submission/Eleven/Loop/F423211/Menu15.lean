import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {0, 1, 10}, {4, 7, 8}, {2, 3, 5, 6}]

private def tests120 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss120 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1008 q → ¬ hit1016 q → ¬ hit1032 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1300 q → ¬ hit1315 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit3861 q → ¬ hit3863 q → ¬ hit3867 q → ¬ hit4480 q → ¬ hit4481 q → ¬ hit4482 q → ¬ hit4483 q → ¬ hit4484 q → False := by
  intro h1004 h1008 h1016 h1032 h1048 h1049 h1300 h1315 h1329 h1330 h3861 h3863 h3867 h4480 h4481 h4482 h4483 h4484
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4484
  exact failed

private def deal121 : Deal := ![{9}, {0, 1, 10}, {4, 8}, {2, 3, 5, 6, 7}]

private def tests121 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 5, 7}),
    (0, {2, 3, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 5, 6, 7}),
    (0, {4}),
    (0, {8}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3, 5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4}),
    (3, {8})]

theorem miss121 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1006 q → ¬ hit1009 q → ¬ hit1017 q → ¬ hit1033 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1293 q → ¬ hit1301 q → ¬ hit1316 q → ¬ hit3888 q → ¬ hit3897 q → ¬ hit3900 q → ¬ hit3901 q → ¬ hit3902 q → ¬ hit3905 q → ¬ hit3914 q → ¬ hit4486 q → ¬ hit4487 q → False := by
  intro h1005 h1006 h1009 h1017 h1033 h1289 h1290 h1293 h1301 h1316 h3888 h3897 h3900 h3901 h3902 h3905 h3914 h4486 h4487
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban3877 ctx.rows)
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed h4487
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  exact failed

private def deal122 : Deal := ![{9}, {0, 1, 7}, {2, 3, 4, 8}, {5, 6, 10}]

private def tests122 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss122 (ctx : Setting q) : ¬ hit977 q → ¬ hit998 q → ¬ hit1003 q → ¬ hit1011 q → ¬ hit1014 q → ¬ hit1030 q → ¬ hit1052 q → ¬ hit1373 q → ¬ hit1376 q → ¬ hit1378 q → ¬ hit1387 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1405 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit4909 q → ¬ hit4912 q → ¬ hit4914 q → False := by
  intro h977 h998 h1003 h1011 h1014 h1030 h1052 h1373 h1376 h1378 h1387 h1399 h1400 h1405 h2958 h2959 h2960 h2961 h2962 h4909 h4912 h4914
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed (ban4890 ctx.rows)
  have failed := Or.resolve_left failed (ban4901 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed h4914
  exact failed

private def deal123 : Deal := ![{9}, {0, 1, 7, 8}, {2, 3, 4}, {5, 6, 10}]

private def tests123 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss123 (ctx : Setting q) : ¬ hit957 q → ¬ hit958 q → ¬ hit978 q → ¬ hit1000 q → ¬ hit1012 q → ¬ hit1027 q → ¬ hit1052 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit2930 q → ¬ hit2931 q → ¬ hit2934 q → ¬ hit2938 q → ¬ hit2940 q → ¬ hit2941 q → ¬ hit2946 q → ¬ hit4911 q → ¬ hit4913 q → False := by
  intro h957 h958 h978 h1000 h1012 h1027 h1052 h1410 h1411 h1412 h1413 h1414 h2930 h2931 h2934 h2938 h2940 h2941 h2946 h4911 h4913
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed (ban4896 ctx.rows)
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed (ban4902 ctx.rows)
  have failed := Or.resolve_left failed (ban4907 ctx.rows)
  have failed := Or.resolve_left failed (ban4908 ctx.rows)
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4913
  exact failed

private def deal124 : Deal := ![{9}, {0, 1, 8}, {3, 4, 10}, {2, 5, 6, 7}]

private def tests124 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss124 (ctx : Setting q) : ¬ hit979 q → ¬ hit1001 q → ¬ hit1016 q → ¬ hit1018 q → ¬ hit1021 q → ¬ hit1027 q → ¬ hit1053 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1426 q → ¬ hit1431 q → ¬ hit1438 q → ¬ hit1443 q → ¬ hit3289 q → ¬ hit3299 q → ¬ hit3301 q → ¬ hit3302 q → ¬ hit3304 q → ¬ hit3309 q → ¬ hit4581 q → ¬ hit4582 q → ¬ hit4584 q → False := by
  intro h979 h1001 h1016 h1018 h1021 h1027 h1053 h1420 h1421 h1423 h1426 h1431 h1438 h1443 h3289 h3299 h3301 h3302 h3304 h3309 h4581 h4582 h4584
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4584
  exact failed

private def deal125 : Deal := ![{9}, {0, 4, 5}, {6, 7, 8}, {1, 2, 3, 10}]

private def tests125 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss125 (ctx : Setting q) : ¬ hit971 q → ¬ hit972 q → ¬ hit4063 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4358 q → ¬ hit4361 q → ¬ hit4363 q → False := by
  intro h971 h972 h4063 h4352 h4353 h4358 h4361 h4363
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban4064 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  exact failed

private def deal126 : Deal := ![{9}, {1, 4, 5}, {6, 7, 8}, {0, 2, 3, 10}]

private def tests126 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss126 (ctx : Setting q) : ¬ hit992 q → ¬ hit993 q → ¬ hit4076 q → ¬ hit4282 q → ¬ hit4283 q → ¬ hit4288 q → ¬ hit4291 q → ¬ hit4293 q → False := by
  intro h992 h993 h4076 h4282 h4283 h4288 h4291 h4293
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  exact failed

private def deal127 : Deal := ![{9}, {2, 3, 4, 5}, {6, 7, 8}, {0, 1, 10}]

private def tests127 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss127 (ctx : Setting q) : ¬ hit1003 q → ¬ hit1004 q → ¬ hit1013 q → ¬ hit1028 q → ¬ hit4081 q → ¬ hit4085 q → ¬ hit4090 q → ¬ hit4251 q → ¬ hit4252 q → ¬ hit4254 q → ¬ hit4260 q → ¬ hit4266 q → ¬ hit4268 q → False := by
  intro h1003 h1004 h1013 h1028 h4081 h4085 h4090 h4251 h4252 h4254 h4260 h4266 h4268
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed (ban4269 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
