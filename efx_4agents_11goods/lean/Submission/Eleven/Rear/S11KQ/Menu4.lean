import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S11KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {0, 6, 10}, {5, 7}, {1, 2, 3, 4, 8}]

private def tests32 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5}),
    (0, {6, 10}),
    (0, {7}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {5}),
    (1, {7}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 4, 8}),
    (2, {1, 3, 4, 8}),
    (2, {2, 3, 4, 8}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {5}),
    (3, {6, 10}),
    (3, {7})]

theorem miss32 (ctx : Setting q) : ¬ hit102 q → ¬ hit107 q → ¬ hit112 q → ¬ hit123 q → ¬ hit148 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit1303 q → ¬ hit1308 q → ¬ hit1311 q → ¬ hit1317 q → ¬ hit1329 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → False := by
  intro h102 h107 h112 h123 h148 h539 h540 h541 h1303 h1308 h1311 h1317 h1329 h1470 h1471 h1472 h1473 h1474
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1351 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  exact failed

private def deal33 : Deal := ![{9}, {1, 2, 4, 6, 8}, {0, 3, 5}, {7, 10}]

private def tests33 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2, 4, 6, 8}),
    (0, {3, 5}),
    (0, {10}),
    (0, {7}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3, 5}),
    (1, {10}),
    (1, {7}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 4, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 4, 6, 8}),
    (3, {2, 4, 6, 8}),
    (3, {3, 5})]

theorem miss33 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit116 q → ¬ hit133 q → ¬ hit159 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit931 q → ¬ hit933 q → ¬ hit935 q → ¬ hit939 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2051 q → ¬ hit2057 q → ¬ hit2068 q → False := by
  intro h111 h112 h116 h133 h159 h552 h553 h554 h931 h933 h935 h939 h2048 h2049 h2051 h2057 h2068
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  exact failed

private def deal34 : Deal := ![{9}, {1, 3, 4, 6, 8}, {0, 2, 5}, {7, 10}]

private def tests34 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2, 5}),
    (0, {3, 4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {10}),
    (1, {7}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 4, 8}),
    (3, {1, 3, 6, 8}),
    (3, {1, 4, 6, 8}),
    (3, {2, 5}),
    (3, {3, 4, 6, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit122 q → ¬ hit123 q → ¬ hit127 q → ¬ hit133 q → ¬ hit176 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit895 q → ¬ hit896 q → ¬ hit898 q → ¬ hit903 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2055 q → ¬ hit2057 q → ¬ hit2077 q → False := by
  intro h122 h123 h127 h133 h176 h557 h558 h559 h895 h896 h898 h903 h2052 h2053 h2055 h2057 h2077
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed h2077
  exact failed

private def deal35 : Deal := ![{9}, {2, 3, 4, 6, 8}, {0, 1, 5}, {7, 10}]

private def tests35 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 4, 6, 8}),
    (0, {3, 4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {10}),
    (1, {7}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 6, 8}),
    (3, {2, 4, 6, 8}),
    (3, {3, 4, 6, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit147 q → ¬ hit148 q → ¬ hit152 q → ¬ hit159 q → ¬ hit176 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit838 q → ¬ hit839 q → ¬ hit842 q → ¬ hit853 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2065 q → ¬ hit2068 q → ¬ hit2077 q → False := by
  intro h147 h148 h152 h159 h176 h576 h577 h578 h838 h839 h842 h853 h2062 h2063 h2065 h2068 h2077
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2077
  exact failed

private def deal36 : Deal := ![{9}, {3, 4, 10}, {0, 1, 5}, {2, 6, 7, 8}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit167 q → ¬ hit168 q → ¬ hit205 q → ¬ hit610 q → ¬ hit611 q → ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit620 q → ¬ hit845 q → ¬ hit846 q → ¬ hit848 q → ¬ hit868 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → False := by
  intro h167 h168 h205 h610 h611 h613 h615 h616 h617 h620 h845 h846 h848 h868 h1783 h1784 h1785 h1786 h1787 h1788
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  exact failed

private def deal37 : Deal := ![{9}, {4, 5, 6}, {0, 7, 8}, {1, 2, 3, 10}]

private def tests37 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit114 q → ¬ hit125 q → ¬ hit150 q → ¬ hit649 q → ¬ hit650 q → ¬ hit656 q → ¬ hit659 q → ¬ hit665 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1485 q → False := by
  intro h103 h104 h114 h125 h150 h649 h650 h656 h659 h665 h1476 h1477 h1479 h1480 h1485
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1485
  exact failed

private def deal38 : Deal := ![{9}, {4, 5, 6}, {1, 2, 3, 7, 8}, {0, 10}]

private def tests38 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 3, 7, 8}),
    (0, {2, 3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {10}),
    (1, {0}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {2, 3, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {10}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss38 (ctx : Setting q) : ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1461 q → False := by
  intro h1455 h1456 h1457 h1458 h1459 h1460 h1461
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  exact failed

private def deal39 : Deal := ![{9}, {5, 6, 10}, {1, 2, 7, 8}, {0, 3, 4}]

private def tests39 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {3, 4}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit99 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit1044 q → ¬ hit1050 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → False := by
  intro h99 h749 h750 h751 h753 h754 h755 h1044 h1050 h1448 h1449 h1450 h1451 h1452 h1453 h1454
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  exact failed

end Submission.Eleven.Rear.S11KQ
