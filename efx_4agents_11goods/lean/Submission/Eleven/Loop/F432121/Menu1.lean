import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 2, 3}, {1, 7, 8}, {4, 5, 6, 10}, {9}]

private def tests8 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 3}),
    (1, {2, 3}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit2639 q → False := by
  intro h40 h41 h42 h43 h44 h45 h46 h1002 h1003 h1004 h1005 h1006 h1007 h1008 h1713 h1714 h2639
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 2, 3}, {4, 5, 6, 10}, {1, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 3}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {2, 3}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit1342 q → ¬ hit1345 q → ¬ hit1348 q → ¬ hit2639 q → False := by
  intro h40 h41 h42 h43 h44 h45 h46 h1342 h1345 h1348 h2639
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 2, 10}, {1, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit960 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit2628 q → ¬ hit2631 q → ¬ hit2634 q → ¬ hit2681 q → False := by
  intro h47 h48 h49 h50 h51 h52 h53 h960 h1615 h1617 h1618 h2628 h2631 h2634 h2681
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 3, 10}, {1, 4, 5, 6}, {2, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit960 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2628 q → ¬ hit2631 q → ¬ hit2634 q → ¬ hit2665 q → False := by
  intro h54 h55 h56 h57 h58 h59 h60 h960 h1494 h1496 h1498 h2628 h2631 h2634 h2665
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 2, 3, 8}, {4, 5, 6, 10}, {0, 7}, {9}]

private def tests12 : List Test :=
  [(0, {0}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {7}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit88 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1150 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit2616 q → ¬ hit2626 q → ¬ hit2652 q → False := by
  intro h88 h91 h92 h94 h96 h97 h1143 h1144 h1145 h1150 h1153 h1154 h1155 h1156 h2616 h2626 h2652
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  exact failed

private def deal13 : Deal := ![{1, 2, 7}, {0, 3, 8}, {4, 5, 6, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {3, 8}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 8}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit112 q → ¬ hit113 q → ¬ hit115 q → ¬ hit117 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit1707 q → ¬ hit1713 q → ¬ hit1717 q → ¬ hit1720 q → ¬ hit2639 q → ¬ hit2665 q → False := by
  intro h108 h109 h110 h112 h113 h115 h117 h631 h632 h633 h634 h635 h636 h1707 h1713 h1717 h1720 h2639 h2665
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 2, 7, 8}, {0, 6}, {3, 4, 5, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss14 (ctx : Setting q) : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit816 q → ¬ hit835 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2615 q → ¬ hit2616 q → ¬ hit2640 q → ¬ hit2666 q → ¬ hit2670 q → ¬ hit2673 q → ¬ hit2676 q → False := by
  intro h118 h119 h120 h121 h122 h123 h816 h835 h1563 h1564 h1565 h1566 h2615 h2616 h2640 h2666 h2670 h2673 h2676
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 3, 7}, {0, 2, 8}, {4, 5, 6, 10}, {9}]

private def tests15 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2, 8}),
    (2, {3, 7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2, 8}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit578 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit1707 q → ¬ hit1713 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit2639 q → ¬ hit2681 q → False := by
  intro h134 h135 h136 h137 h138 h139 h140 h578 h580 h581 h582 h583 h1707 h1713 h1718 h1719 h2639 h2681
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432121
