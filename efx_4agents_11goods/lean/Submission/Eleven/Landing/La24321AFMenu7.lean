import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24321AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{3, 4, 6}, {0, 1, 5}, {2, 7, 10}, {9}]

private def tests56 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss56 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit402 q → ¬ hit425 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1045 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1055 q → ¬ hit1570 q → ¬ hit1578 q → ¬ hit1615 q → ¬ hit1628 q → ¬ hit1648 q → False := by
  intro h125 h126 h127 h128 h129 h130 h402 h425 h1036 h1037 h1038 h1039 h1040 h1041 h1042 h1045 h1049 h1052 h1055 h1570 h1578 h1615 h1628 h1648
  have failed := ctx.fail .gain deal56 tests56
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  exact failed

private def deal57 : Deal := ![{3, 6}, {2, 7, 8}, {0, 1, 10}, {9}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss57 (ctx : Setting q) : ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit701 q → ¬ hit740 q → ¬ hit744 q → ¬ hit746 q → ¬ hit747 q → ¬ hit756 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → False := by
  intro h131 h132 h133 h134 h135 h701 h740 h744 h746 h747 h756 h758 h759 h760 h761
  have failed := ctx.fail .gain deal57 tests57
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  exact failed

private def deal58 : Deal := ![{3, 6, 7}, {0, 1}, {2, 4, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss58 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit340 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1024 q → ¬ hit1615 q → ¬ hit1627 q → False := by
  intro h137 h138 h139 h141 h340 h1014 h1015 h1016 h1017 h1018 h1020 h1021 h1024 h1615 h1627
  have failed := ctx.fail .gain deal58 tests58
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  exact failed

private def deal59 : Deal := ![{3, 6, 7}, {0, 1}, {2, 8, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 1}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {8, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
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
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit137 q → ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit329 q → ¬ hit340 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1615 q → ¬ hit1651 q → False := by
  intro h137 h139 h140 h142 h329 h340 h1064 h1065 h1066 h1067 h1068 h1071 h1072 h1074 h1615 h1651
  have failed := ctx.fail .gain deal59 tests59
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed h1651
  exact failed

private def deal60 : Deal := ![{3, 6, 8}, {0, 1, 5}, {2, 7, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss60 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit402 q → ¬ hit425 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1570 q → ¬ hit1578 q → ¬ hit1615 q → ¬ hit1648 q → False := by
  intro h143 h144 h146 h149 h150 h152 h402 h425 h1036 h1037 h1038 h1039 h1040 h1041 h1045 h1047 h1052 h1053 h1055 h1570 h1578 h1615 h1648
  have failed := ctx.fail .gain deal60 tests60
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  exact failed

private def deal61 : Deal := ![{3, 6, 8}, {2, 5, 7}, {0, 1, 10}, {9}]

private def tests61 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss61 (ctx : Setting q) : ¬ hit143 q → ¬ hit145 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit151 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit680 q → ¬ hit682 q → ¬ hit684 q → ¬ hit689 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit747 q → ¬ hit749 q → ¬ hit750 q → ¬ hit754 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit760 q → ¬ hit761 q → ¬ hit1615 q → False := by
  intro h143 h145 h147 h148 h150 h151 h676 h677 h678 h680 h682 h684 h689 h740 h741 h744 h747 h749 h750 h754 h756 h757 h758 h760 h761 h1615
  have failed := ctx.fail .gain deal61 tests61
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  exact failed

private def deal62 : Deal := ![{4, 5, 6, 7}, {0, 1}, {2, 3, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {6}),
    (2, {7}),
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
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss62 (ctx : Setting q) : ¬ hit153 q → ¬ hit155 q → ¬ hit156 q → ¬ hit346 q → ¬ hit350 q → ¬ hit357 q → ¬ hit954 q → ¬ hit957 q → ¬ hit964 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1629 q → ¬ hit1637 q → False := by
  intro h153 h155 h156 h346 h350 h357 h954 h957 h964 h1623 h1624 h1629 h1637
  have failed := ctx.fail .gain deal62 tests62
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  exact failed

private def deal63 : Deal := ![{4, 5, 6, 8}, {0, 1}, {2, 3, 10}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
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
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss63 (ctx : Setting q) : ¬ hit157 q → ¬ hit159 q → ¬ hit160 q → ¬ hit347 q → ¬ hit351 q → ¬ hit358 q → ¬ hit955 q → ¬ hit958 q → ¬ hit965 q → ¬ hit1623 q → ¬ hit1625 q → ¬ hit1630 q → ¬ hit1638 q → False := by
  intro h157 h159 h160 h347 h351 h358 h955 h958 h965 h1623 h1625 h1630 h1638
  have failed := ctx.fail .gain deal63 tests63
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24321AF
