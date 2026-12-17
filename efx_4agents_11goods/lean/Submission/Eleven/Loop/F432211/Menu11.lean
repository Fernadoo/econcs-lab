import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{5, 7, 8}, {0, 1, 10}, {2, 3, 4, 6}, {9}]

private def tests88 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss88 (ctx : Setting q) : ¬ hit766 q → ¬ hit776 q → ¬ hit780 q → ¬ hit782 q → ¬ hit783 q → ¬ hit785 q → ¬ hit787 q → ¬ hit1240 q → ¬ hit1257 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit4643 q → ¬ hit4651 q → ¬ hit4659 q → ¬ hit4680 q → ¬ hit4711 q → False := by
  intro h766 h776 h780 h782 h783 h785 h787 h1240 h1257 h1282 h1284 h2773 h2774 h2775 h2776 h2777 h4643 h4651 h4659 h4680 h4711
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h4643
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal89 : Deal := ![{6, 7, 8}, {0, 1, 2, 3}, {4, 5, 10}, {9}]

private def tests89 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss89 (ctx : Setting q) : ¬ hit805 q → ¬ hit807 q → ¬ hit810 q → ¬ hit816 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1030 q → ¬ hit1041 q → ¬ hit1043 q → ¬ hit1047 q → ¬ hit4717 q → False := by
  intro h805 h807 h810 h816 h832 h833 h834 h1025 h1026 h1030 h1041 h1043 h1047 h4717
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban4554 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4706 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal90 : Deal := ![{6, 7, 8}, {0, 1, 2, 5}, {3, 4, 10}, {9}]

private def tests90 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss90 (ctx : Setting q) : ¬ hit805 q → ¬ hit808 q → ¬ hit811 q → ¬ hit817 q → ¬ hit828 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1060 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1069 q → ¬ hit4561 q → ¬ hit4571 q → ¬ hit4607 q → ¬ hit4677 q → ¬ hit4717 q → False := by
  intro h805 h808 h811 h817 h828 h831 h833 h1060 h1065 h1066 h1069 h4561 h4571 h4607 h4677 h4717
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban4554 ctx.rows)
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed (ban4688 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal91 : Deal := ![{6, 7, 8}, {0, 1, 2, 10}, {3, 4, 5}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit805 q → ¬ hit809 q → ¬ hit812 q → ¬ hit818 q → ¬ hit828 q → ¬ hit830 q → ¬ hit832 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3003 q → ¬ hit3013 q → ¬ hit4677 q → ¬ hit4682 q → ¬ hit4717 q → False := by
  intro h805 h809 h812 h818 h828 h830 h832 h1093 h1094 h2998 h2999 h3000 h3003 h3013 h4677 h4682 h4717
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed (ban4554 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal92 : Deal := ![{6, 7, 8}, {0, 1, 3, 10}, {2, 4, 5}, {9}]

private def tests92 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss92 (ctx : Setting q) : ¬ hit807 q → ¬ hit809 q → ¬ hit813 q → ¬ hit819 q → ¬ hit825 q → ¬ hit827 q → ¬ hit832 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2859 q → ¬ hit2865 q → ¬ hit2881 q → ¬ hit4656 q → ¬ hit4660 q → ¬ hit4717 q → False := by
  intro h807 h809 h813 h819 h825 h827 h832 h1164 h1165 h2856 h2857 h2859 h2865 h2881 h4656 h4660 h4717
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal93 : Deal := ![{6, 7, 8}, {0, 1, 10}, {2, 3, 4, 5}, {9}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss93 (ctx : Setting q) : ¬ hit804 q → ¬ hit815 q → ¬ hit821 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → ¬ hit829 q → ¬ hit1238 q → ¬ hit1255 q → ¬ hit1286 q → ¬ hit1288 q → ¬ hit2751 q → ¬ hit2754 q → ¬ hit2764 q → ¬ hit4643 q → ¬ hit4646 q → ¬ hit4657 q → ¬ hit4678 q → ¬ hit4717 q → False := by
  intro h804 h815 h821 h823 h824 h826 h829 h1238 h1255 h1286 h1288 h2751 h2754 h2764 h4643 h4646 h4657 h4678 h4717
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed h4643
  have failed := Or.resolve_left failed h4646
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4718 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal94 : Deal := ![{9}, {0, 1, 2}, {4, 7}, {3, 5, 6, 8, 10}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 5, 6, 10}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 8, 10}),
    (0, {3, 6, 8, 10}),
    (0, {4}),
    (0, {5, 6, 8, 10}),
    (0, {7}),
    (1, {3, 5, 6, 10}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 8, 10}),
    (1, {3, 6, 8, 10}),
    (1, {4}),
    (1, {5, 6, 8, 10}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5, 6, 10}),
    (2, {3, 5, 6, 8}),
    (2, {3, 5, 8, 10}),
    (2, {3, 6, 8, 10}),
    (2, {5, 6, 8, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4}),
    (3, {7})]

theorem miss94 (ctx : Setting q) : ¬ hit968 q → ¬ hit970 q → ¬ hit973 q → ¬ hit980 q → ¬ hit999 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1022 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3405 q → ¬ hit3408 q → ¬ hit3416 q → ¬ hit4221 q → ¬ hit4222 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4225 q → False := by
  intro h968 h970 h973 h980 h999 h1017 h1018 h1019 h1020 h1022 h3402 h3403 h3405 h3408 h3416 h4221 h4222 h4223 h4224 h4225
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  exact failed

private def deal95 : Deal := ![{9}, {0, 1, 2, 3}, {4, 5, 8}, {6, 7, 10}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss95 (ctx : Setting q) : ¬ hit993 q → ¬ hit1003 q → ¬ hit1007 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1036 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1046 q → False := by
  intro h993 h1003 h1007 h1025 h1028 h1036 h1040 h1041 h1046
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432211
