import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24322AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 5}, {2, 4, 8}, {3, 6, 7, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 8}),
    (0, {3, 6, 10}),
    (0, {3, 6, 7}),
    (0, {3, 7, 10}),
    (0, {4, 8}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6, 10}),
    (1, {3, 6, 7}),
    (1, {3, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3, 6, 10}),
    (3, {3, 6, 7}),
    (3, {3, 7, 10}),
    (3, {4, 8}),
    (3, {6, 7, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit88 q → ¬ hit1022 q → ¬ hit1691 q → ¬ hit1693 q → ¬ hit2660 q → ¬ hit2681 q → ¬ hit2731 q → ¬ hit2732 q → ¬ hit2735 q → False := by
  intro h76 h77 h79 h88 h1022 h1691 h1693 h2660 h2681 h2731 h2732 h2735
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 10}, {2, 3, 8}, {9}, {4, 5, 6, 7}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit968 q → ¬ hit1906 q → ¬ hit1921 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit2532 q → ¬ hit2534 q → ¬ hit2536 q → False := by
  intro h968 h1906 h1921 h2527 h2528 h2530 h2532 h2534 h2536
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2536
  exact failed

private def deal10 : Deal := ![{0, 1, 10}, {2, 8}, {3, 4, 5, 6, 7}, {9}]

private def tests10 : List Test :=
  [(0, {2}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 6, 7}),
    (0, {3, 5, 6, 7}),
    (0, {4, 5, 6, 7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4, 5, 6, 7}),
    (3, {8})]

theorem miss10 (ctx : Setting q) : ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit1121 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2719 q → ¬ hit2725 q → ¬ hit2742 q → False := by
  intro h96 h97 h98 h99 h1121 h1597 h1598 h1599 h1601 h2714 h2715 h2719 h2725 h2742
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 6}, {2, 8}, {3, 4, 5, 7, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2}),
    (0, {3, 4, 5, 10}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 7, 10}),
    (0, {3, 5, 7, 10}),
    (0, {4, 5, 7, 10}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 7, 10}),
    (1, {3, 5, 7, 10}),
    (1, {4, 5, 7, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 7, 10}),
    (3, {3, 5, 7, 10}),
    (3, {4, 5, 7, 10}),
    (3, {8})]

theorem miss11 (ctx : Setting q) : ¬ hit109 q → ¬ hit111 q → ¬ hit112 q → ¬ hit1122 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit2662 q → ¬ hit2684 q → ¬ hit2713 q → ¬ hit2715 q → ¬ hit2721 q → ¬ hit2727 q → ¬ hit2744 q → False := by
  intro h109 h111 h112 h1122 h1602 h1603 h1604 h1605 h2662 h2684 h2713 h2715 h2721 h2727 h2744
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 7}, {2, 3, 8}, {9}, {4, 5, 6, 10}]

private def tests12 : List Test :=
  [(0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit969 q → ¬ hit1908 q → ¬ hit1923 q → ¬ hit1954 q → ¬ hit1959 q → ¬ hit1965 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2526 q → False := by
  intro h123 h124 h969 h1908 h1923 h1954 h1959 h1965 h2521 h2522 h2523 h2524 h2525 h2526
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  exact failed

private def deal13 : Deal := ![{1, 3, 4, 5, 10}, {0, 2}, {6, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 10}),
    (1, {1, 3, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 10}),
    (2, {1, 3, 5, 10}),
    (2, {1, 4, 5, 10}),
    (2, {2}),
    (2, {3, 4, 5, 10}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 10}),
    (3, {1, 3, 5, 10}),
    (3, {1, 4, 5, 10}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit703 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit1816 q → ¬ hit1830 q → ¬ hit2670 q → ¬ hit2671 q → ¬ hit2673 q → ¬ hit2678 q → ¬ hit2713 q → False := by
  intro h177 h178 h179 h180 h181 h693 h694 h697 h703 h1809 h1810 h1812 h1816 h1830 h2670 h2671 h2673 h2678 h2713
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 4, 6}, {0, 8}, {2, 3, 5, 7, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5, 10}),
    (0, {2, 3, 5, 7}),
    (0, {2, 3, 7, 10}),
    (0, {2, 5, 7, 10}),
    (0, {3, 5, 7, 10}),
    (0, {8}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2, 3, 5, 10}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 7, 10}),
    (1, {2, 5, 7, 10}),
    (1, {3, 5, 7, 10}),
    (1, {4, 6}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {8}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5, 10}),
    (3, {2, 3, 5, 7}),
    (3, {2, 3, 7, 10}),
    (3, {2, 5, 7, 10}),
    (3, {3, 5, 7, 10}),
    (3, {4, 6}),
    (3, {8})]

theorem miss14 (ctx : Setting q) : ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit845 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit2676 q → ¬ hit2684 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2697 q → ¬ hit2706 q → ¬ hit2727 q → ¬ hit2747 q → False := by
  intro h209 h210 h211 h212 h213 h214 h845 h849 h850 h851 h852 h1520 h1521 h2676 h2684 h2693 h2694 h2697 h2706 h2727 h2747
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 6, 10}, {0, 2}, {9}, {3, 4, 5, 7, 8}]

private def tests15 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {6, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {6, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit243 q → ¬ hit245 q → ¬ hit248 q → ¬ hit249 q → ¬ hit251 q → ¬ hit253 q → ¬ hit718 q → ¬ hit722 q → ¬ hit726 q → ¬ hit739 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1941 q → ¬ hit1946 q → ¬ hit1957 q → ¬ hit2433 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2440 q → False := by
  intro h243 h245 h248 h249 h251 h253 h718 h722 h726 h739 h1921 h1922 h1936 h1937 h1941 h1946 h1957 h2433 h2436 h2437 h2438 h2440
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2440
  exact failed

end Submission.Eleven.Landing.La24322AF
