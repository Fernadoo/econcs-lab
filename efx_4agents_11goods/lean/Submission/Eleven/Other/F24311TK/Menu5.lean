import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24311TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24311TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 4}, {9}, {6, 7, 8}, {2, 10}]

private def tests40 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss40 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → False := by
  intro h100 h101 h102 h103
  have failed := ctx.fail .gain deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  exact failed

private def deal41 : Deal := ![{0, 4, 5}, {9}, {6, 7, 8}, {2, 10}]

private def tests41 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss41 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit1013 q → ¬ hit1015 q → False := by
  intro h104 h105 h106 h107 h1013 h1015
  have failed := ctx.fail .gain deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 5}, {9}, {6, 7, 8}, {2, 10}]

private def tests42 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss42 (ctx : Setting q) : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → False := by
  intro h108 h109 h110 h111
  have failed := ctx.fail .gain deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 8}, {2, 3, 4, 5}, {6, 7, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss43 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1442 q → ¬ hit1446 q → False := by
  intro h112 h113 h114 h115 h116 h124 h125 h126 h996 h997 h998 h999 h1000 h1001 h1002 h1003 h1004 h1005 h1007 h1442 h1446
  have failed := ctx.fail .gain deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 8}, {9}, {2, 6}, {5, 7, 10}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss44 (ctx : Setting q) : ¬ hit112 q → ¬ hit121 q → ¬ hit123 q → ¬ hit126 q → ¬ hit590 q → ¬ hit604 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit832 q → ¬ hit834 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → False := by
  intro h112 h121 h123 h126 h590 h604 h823 h824 h825 h826 h827 h828 h829 h830 h832 h834 h1345 h1347 h1350 h1351 h1352
  have failed := ctx.fail .gain deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1349 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  exact failed

private def deal45 : Deal := ![{0, 8}, {9}, {3, 6, 7}, {2, 10}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss45 (ctx : Setting q) : ¬ hit112 q → ¬ hit117 q → ¬ hit118 q → ¬ hit125 q → ¬ hit875 q → ¬ hit880 q → ¬ hit884 q → ¬ hit888 q → ¬ hit890 q → ¬ hit894 q → ¬ hit1231 q → ¬ hit1234 q → False := by
  intro h112 h117 h118 h125 h875 h880 h884 h888 h890 h894 h1231 h1234
  have failed := ctx.fail .gain deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  exact failed

private def deal46 : Deal := ![{0, 8}, {9}, {4, 6, 7}, {2, 10}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss46 (ctx : Setting q) : ¬ hit112 q → ¬ hit119 q → ¬ hit120 q → ¬ hit125 q → ¬ hit912 q → ¬ hit916 q → ¬ hit919 q → ¬ hit922 q → ¬ hit923 q → ¬ hit927 q → ¬ hit1240 q → ¬ hit1243 q → False := by
  intro h112 h119 h120 h125 h912 h916 h919 h922 h923 h927 h1240 h1243
  have failed := ctx.fail .gain deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 8}, {9}, {5, 6, 7}, {2, 10}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss47 (ctx : Setting q) : ¬ hit112 q → ¬ hit122 q → ¬ hit123 q → ¬ hit125 q → ¬ hit945 q → ¬ hit949 q → ¬ hit952 q → ¬ hit956 q → ¬ hit958 q → ¬ hit962 q → ¬ hit1247 q → ¬ hit1250 q → False := by
  intro h112 h122 h123 h125 h945 h949 h952 h956 h958 h962 h1247 h1250
  have failed := ctx.fail .gain deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  exact failed

end Submission.Eleven.Other.F24311TK
