import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {1, 2, 4}, {0, 10}, {3, 6, 7, 8}]

private def tests368 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit1092 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1108 q → ¬ hit1111 q → ¬ hit1123 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit4200 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4209 q → False := by
  intro h908 h909 h911 h1092 h1104 h1105 h1108 h1111 h1123 h1127 h1129 h1133 h1135 h2761 h2762 h2764 h4200 h4201 h4202 h4203 h4204 h4205 h4206 h4207 h4208 h4209
  have failed := ctx.fail .gain deal368 tests368
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4209
  exact failed

private def deal369 : Deal := ![{9}, {1, 2, 4}, {0, 10}, {3, 7, 8}]

private def tests369 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit910 q → ¬ hit912 q → ¬ hit1092 q → ¬ hit1106 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1123 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit2763 q → ¬ hit2765 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit4217 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → False := by
  intro h910 h912 h1092 h1106 h1109 h1111 h1123 h1129 h1131 h1133 h1135 h2763 h2765 h4210 h4211 h4212 h4213 h4214 h4215 h4216 h4217 h4218 h4219 h4220
  have failed := ctx.fail .gain deal369 tests369
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2741 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  exact failed

private def deal370 : Deal := ![{9}, {1, 2, 4}, {3, 5, 10}, {0, 6, 8}]

private def tests370 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit859 q → ¬ hit864 q → ¬ hit903 q → ¬ hit929 q → ¬ hit1092 q → ¬ hit1095 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1123 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit3076 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3090 q → ¬ hit3093 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit3661 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3665 q → False := by
  intro h859 h864 h903 h929 h1092 h1095 h1097 h1099 h1111 h1112 h1123 h1128 h1129 h1133 h1135 h3076 h3079 h3080 h3082 h3083 h3085 h3086 h3090 h3093 h3652 h3653 h3654 h3655 h3656 h3657 h3658 h3659 h3660 h3661 h3662 h3663 h3664 h3665
  have failed := ctx.fail .gain deal370 tests370
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3089 ctx.rows)
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3665
  exact failed

private def deal371 : Deal := ![{9}, {1, 2, 4}, {5, 6, 7, 8}, {0, 3}]

private def tests371 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit1092 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1119 q → ¬ hit1123 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3537 q → ¬ hit3538 q → ¬ hit3539 q → ¬ hit3540 q → ¬ hit3541 q → ¬ hit3542 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3550 q → False := by
  intro h1092 h1111 h1115 h1116 h1119 h1123 h1127 h1129 h1133 h1135 h3535 h3536 h3537 h3538 h3539 h3540 h3541 h3542 h3543 h3544 h3545 h3546 h3547 h3548 h3549 h3550
  have failed := ctx.fail .gain deal371 tests371
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3550
  exact failed

private def deal372 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {2, 5, 8}]

private def tests372 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss372 (ctx : Setting q) : ¬ hit890 q → ¬ hit897 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1175 q → ¬ hit1177 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit2745 q → ¬ hit2751 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4058 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → False := by
  intro h890 h897 h1167 h1168 h1169 h1170 h1171 h1175 h1177 h1179 h1180 h1181 h2745 h2751 h4055 h4056 h4057 h4058 h4061 h4062 h4063 h4066 h4067 h4068 h4069
  have failed := ctx.fail .gain deal372 tests372
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4069
  exact failed

private def deal373 : Deal := ![{9}, {1, 3, 4}, {5, 6, 7, 8}, {0, 2}]

private def tests373 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss373 (ctx : Setting q) : ¬ hit1167 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit3519 q → ¬ hit3520 q → ¬ hit3521 q → ¬ hit3522 q → ¬ hit3523 q → ¬ hit3524 q → ¬ hit3525 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3528 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3534 q → False := by
  intro h1167 h1168 h1171 h1172 h1173 h1174 h1177 h1178 h1179 h1180 h1181 h3519 h3520 h3521 h3522 h3523 h3524 h3525 h3526 h3527 h3528 h3529 h3530 h3531 h3532 h3533 h3534
  have failed := ctx.fail .gain deal373 tests373
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3534
  exact failed

private def deal374 : Deal := ![{9}, {1, 4, 5}, {0, 2}, {6, 7, 10}]

private def tests374 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss374 (ctx : Setting q) : ¬ hit871 q → ¬ hit913 q → ¬ hit941 q → ¬ hit947 q → ¬ hit1215 q → ¬ hit1219 q → ¬ hit1231 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2456 q → ¬ hit2462 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit2468 q → ¬ hit2471 q → ¬ hit4452 q → ¬ hit4453 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4457 q → ¬ hit4459 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4464 q → False := by
  intro h871 h913 h941 h947 h1215 h1219 h1231 h1238 h1239 h1240 h1242 h1243 h1245 h1247 h2450 h2451 h2452 h2456 h2462 h2464 h2465 h2468 h2471 h4452 h4453 h4455 h4456 h4457 h4459 h4460 h4461 h4462 h4463 h4464
  have failed := ctx.fail .gain deal374 tests374
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  exact failed

private def deal375 : Deal := ![{9}, {1, 4, 5}, {0, 2}, {6, 8, 10}]

private def tests375 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss375 (ctx : Setting q) : ¬ hit871 q → ¬ hit913 q → ¬ hit941 q → ¬ hit950 q → ¬ hit1215 q → ¬ hit1219 q → ¬ hit1231 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2456 q → ¬ hit2462 q → ¬ hit2464 q → ¬ hit2466 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4469 q → ¬ hit4470 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → False := by
  intro h871 h913 h941 h950 h1215 h1219 h1231 h1238 h1239 h1241 h1242 h1245 h1246 h1247 h2450 h2451 h2452 h2456 h2462 h2464 h2466 h2470 h2471 h4465 h4466 h4467 h4468 h4469 h4470 h4471 h4472 h4473 h4474 h4475
  have failed := ctx.fail .gain deal375 tests375
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  exact failed

end Submission.Eleven.Thinb23421a
