import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34211T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{4, 5, 8}, {9}, {0, 7}, {3, 10}]

private def tests88 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit126 q → ¬ hit749 q → ¬ hit753 q → ¬ hit901 q → ¬ hit910 q → ¬ hit920 q → ¬ hit921 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit927 q → ¬ hit930 q → ¬ hit1524 q → ¬ hit1528 q → False := by
  intro h126 h749 h753 h901 h910 h920 h921 h923 h924 h925 h927 h930 h1524 h1528
  have failed := ctx.fail .gain deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal89 : Deal := ![{4, 7}, {9}, {0, 1, 6}, {3, 10}]

private def tests89 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss89 (ctx : Setting q) : ¬ hit127 q → ¬ hit128 q → ¬ hit131 q → ¬ hit132 q → ¬ hit803 q → ¬ hit809 q → ¬ hit811 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → False := by
  intro h127 h128 h131 h132 h803 h809 h811 h813 h814 h815 h816
  have failed := ctx.fail .gain deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal90 : Deal := ![{4, 7}, {9}, {0, 2, 5}, {3, 10}]

private def tests90 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit133 q → ¬ hit837 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → False := by
  intro h128 h129 h130 h133 h837 h839 h840 h841 h842 h843 h844
  have failed := ctx.fail .gain deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal91 : Deal := ![{4, 7}, {9}, {0, 2, 6}, {3, 10}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss91 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit134 q → ¬ hit845 q → ¬ hit851 q → ¬ hit852 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → False := by
  intro h128 h129 h131 h134 h845 h851 h852 h855 h856 h857 h858
  have failed := ctx.fail .gain deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal92 : Deal := ![{4, 8}, {9}, {0, 1, 2}, {3, 10}]

private def tests92 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss92 (ctx : Setting q) : ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit139 q → ¬ hit766 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → False := by
  intro h135 h136 h137 h139 h766 h768 h769 h770 h771 h772 h773
  have failed := ctx.fail .gain deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal93 : Deal := ![{4, 8}, {9}, {0, 1, 6}, {3, 10}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss93 (ctx : Setting q) : ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit803 q → ¬ hit809 q → ¬ hit811 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → False := by
  intro h135 h136 h138 h140 h803 h809 h811 h813 h814 h815 h816
  have failed := ctx.fail .gain deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal94 : Deal := ![{5, 7}, {9}, {0, 4, 6}, {3, 10}]

private def tests94 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss94 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit879 q → ¬ hit880 q → ¬ hit884 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → False := by
  intro h141 h142 h143 h144 h879 h880 h884 h887 h888 h889
  have failed := ctx.fail .gain deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal95 : Deal := ![{5, 8}, {9}, {0, 1, 2}, {3, 10}]

private def tests95 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss95 (ctx : Setting q) : ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit766 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → False := by
  intro h145 h146 h147 h148 h766 h768 h769 h770 h771 h772 h773
  have failed := ctx.fail .gain deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34211T
