import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {2, 3, 4, 6}, {5, 7, 8}, {0, 1, 10}]

private def tests40 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit581 q → ¬ hit592 q → ¬ hit608 q → ¬ hit628 q → ¬ hit629 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit2795 q → ¬ hit2797 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3058 q → ¬ hit3060 q → ¬ hit3064 q → ¬ hit3065 q → ¬ hit3066 q → False := by
  intro h581 h592 h608 h628 h629 h1094 h1095 h1096 h1097 h1098 h1099 h2795 h2797 h3055 h3056 h3058 h3060 h3064 h3065 h3066
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3066
  exact failed

private def deal41 : Deal := ![{9}, {2, 3, 5, 6, 7}, {0, 1, 10}, {4, 8}]

private def tests41 : List Test :=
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
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4}),
    (1, {8}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 5, 7}),
    (3, {2, 3, 6, 7}),
    (3, {2, 5, 6, 7}),
    (3, {3, 5, 6, 7})]

theorem miss41 (ctx : Setting q) : ¬ hit583 q → ¬ hit584 q → ¬ hit588 q → ¬ hit596 q → ¬ hit612 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1950 q → ¬ hit1965 q → ¬ hit4135 q → ¬ hit4144 q → ¬ hit4151 q → ¬ hit4154 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4159 q → ¬ hit4165 q → False := by
  intro h583 h584 h588 h596 h612 h1100 h1101 h1102 h1103 h1104 h1937 h1938 h1941 h1950 h1965 h4135 h4144 h4151 h4154 h4155 h4156 h4159 h4165
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4165
  exact failed

private def deal42 : Deal := ![{9}, {2, 4, 5}, {0, 1, 3, 10}, {6, 7, 8}]

private def tests42 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss42 (ctx : Setting q) : ¬ hit542 q → ¬ hit566 q → ¬ hit631 q → ¬ hit632 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1114 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1127 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit4305 q → ¬ hit4306 q → ¬ hit4307 q → ¬ hit4309 q → ¬ hit4313 q → ¬ hit4315 q → ¬ hit4317 q → False := by
  intro h542 h566 h631 h632 h1107 h1108 h1109 h1114 h1123 h1124 h1127 h1884 h1885 h4305 h4306 h4307 h4309 h4313 h4315 h4317
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4317
  exact failed

private def deal43 : Deal := ![{9}, {2, 4, 5}, {6, 7, 8}, {0, 1, 3, 10}]

private def tests43 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit542 q → ¬ hit566 q → ¬ hit631 q → ¬ hit632 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1114 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1127 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit3029 q → ¬ hit3030 q → ¬ hit3032 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3038 q → False := by
  intro h542 h566 h631 h632 h1107 h1108 h1109 h1114 h1123 h1124 h1127 h2816 h2817 h2818 h3029 h3030 h3032 h3036 h3037 h3038
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed h3030
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  exact failed

private def deal44 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 10}, {3, 7, 8}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss44 (ctx : Setting q) : ¬ hit591 q → ¬ hit592 q → ¬ hit595 q → ¬ hit616 q → ¬ hit617 q → ¬ hit1149 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit3978 q → ¬ hit3979 q → ¬ hit3980 q → ¬ hit3981 q → ¬ hit3982 q → ¬ hit3983 q → ¬ hit3984 q → False := by
  intro h591 h592 h595 h616 h617 h1149 h1947 h1949 h3978 h3979 h3980 h3981 h3982 h3983 h3984
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3984
  exact failed

private def deal45 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 8}, {3, 7, 10}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss45 (ctx : Setting q) : ¬ hit551 q → ¬ hit578 q → ¬ hit591 q → ¬ hit592 q → ¬ hit595 q → ¬ hit616 q → ¬ hit634 q → ¬ hit1136 q → ¬ hit1141 q → ¬ hit1148 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit3961 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3966 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3971 q → False := by
  intro h551 h578 h591 h592 h595 h616 h634 h1136 h1141 h1148 h2020 h2021 h3961 h3962 h3964 h3966 h3967 h3968 h3971
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3971
  exact failed

private def deal46 : Deal := ![{9}, {2, 4, 5, 6}, {0, 7, 10}, {1, 3, 8}]

private def tests46 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {3, 8}),
    (1, {7, 10}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit550 q → ¬ hit578 q → ¬ hit591 q → ¬ hit592 q → ¬ hit595 q → ¬ hit617 q → ¬ hit634 q → ¬ hit1135 q → ¬ hit1141 q → ¬ hit1148 q → ¬ hit2361 q → ¬ hit2362 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3408 q → False := by
  intro h550 h578 h591 h592 h595 h617 h634 h1135 h1141 h1148 h2361 h2362 h3402 h3403 h3404 h3405 h3406 h3407 h3408
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  exact failed

private def deal47 : Deal := ![{9}, {2, 4, 5, 6}, {1, 3, 7}, {0, 8, 10}]

private def tests47 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {4, 5, 6})]

theorem miss47 (ctx : Setting q) : ¬ hit551 q → ¬ hit577 q → ¬ hit591 q → ¬ hit592 q → ¬ hit595 q → ¬ hit616 q → ¬ hit637 q → ¬ hit1136 q → ¬ hit1140 q → ¬ hit1151 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2468 q → ¬ hit2478 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit3302 q → ¬ hit3305 q → ¬ hit3308 q → False := by
  intro h551 h577 h591 h592 h595 h616 h637 h1136 h1140 h1151 h2458 h2459 h2461 h2462 h2463 h2468 h2478 h3296 h3297 h3300 h3301 h3302 h3305 h3308
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3308
  exact failed

end Submission.Eleven.Thinb43222kc
