import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 1, 2, 8}, {3, 4, 7}, {5, 6, 10}]

private def tests104 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss104 (ctx : Setting q) : ¬ hit958 q → ¬ hit965 q → ¬ hit986 q → ¬ hit1027 q → ¬ hit1040 q → ¬ hit1048 q → ¬ hit1052 q → ¬ hit1174 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1182 q → ¬ hit3330 q → ¬ hit3332 q → ¬ hit3335 q → ¬ hit3341 q → ¬ hit3348 q → ¬ hit3349 q → ¬ hit3353 q → ¬ hit4913 q → False := by
  intro h958 h965 h986 h1027 h1040 h1048 h1052 h1174 h1176 h1177 h1182 h3330 h3332 h3335 h3341 h3348 h3349 h3353 h4913
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed h4913
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed (ban4917 ctx.rows)
  exact failed

private def deal105 : Deal := ![{9}, {0, 1, 2, 8}, {4, 5, 10}, {3, 6, 7}]

private def tests105 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss105 (ctx : Setting q) : ¬ hit958 q → ¬ hit965 q → ¬ hit986 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1176 q → ¬ hit1183 q → ¬ hit3497 q → ¬ hit3499 q → ¬ hit3504 q → ¬ hit3514 q → ¬ hit3517 q → ¬ hit4774 q → ¬ hit4793 q → ¬ hit4794 q → ¬ hit4797 q → False := by
  intro h958 h965 h986 h1037 h1040 h1172 h1173 h1176 h1183 h3497 h3499 h3504 h3514 h3517 h4774 h4793 h4794 h4797
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (ban4776 ctx.rows)
  have failed := Or.resolve_left failed (ban4778 ctx.rows)
  have failed := Or.resolve_left failed (ban4784 ctx.rows)
  have failed := Or.resolve_left failed h4793
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed h4797
  exact failed

private def deal106 : Deal := ![{9}, {0, 1, 2, 8}, {4, 10}, {3, 5, 6, 7}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {4}),
    (3, {10})]

theorem miss106 (ctx : Setting q) : ¬ hit958 q → ¬ hit965 q → ¬ hit986 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1038 q → ¬ hit1053 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1178 q → ¬ hit3595 q → ¬ hit3602 q → ¬ hit3621 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3659 q → ¬ hit3666 q → ¬ hit4733 q → ¬ hit4743 q → False := by
  intro h958 h965 h986 h1032 h1034 h1038 h1053 h1165 h1166 h1169 h1178 h3595 h3602 h3621 h3655 h3656 h3659 h3666 h4733 h4743
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed (ban4734 ctx.rows)
  have failed := Or.resolve_left failed (ban4735 ctx.rows)
  have failed := Or.resolve_left failed (ban4737 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed h4743
  exact failed

private def deal107 : Deal := ![{9}, {0, 1, 3, 5}, {4, 10}, {2, 6, 7, 8}]

private def tests107 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {4}),
    (3, {10})]

theorem miss107 (ctx : Setting q) : ¬ hit954 q → ¬ hit967 q → ¬ hit988 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1025 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit3648 q → ¬ hit3649 q → ¬ hit3651 q → ¬ hit4643 q → ¬ hit4644 q → ¬ hit4645 q → ¬ hit4648 q → ¬ hit4656 q → False := by
  intro h954 h967 h988 h1021 h1022 h1025 h1194 h1195 h1196 h3648 h3649 h3651 h4643 h4644 h4645 h4648 h4656
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3604 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed h4643
  have failed := Or.resolve_left failed h4644
  have failed := Or.resolve_left failed h4645
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4656
  exact failed

private def deal108 : Deal := ![{9}, {0, 1, 3, 10}, {4, 5, 8}, {2, 6, 7}]

private def tests108 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss108 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1023 q → ¬ hit1049 q → ¬ hit1056 q → ¬ hit1214 q → ¬ hit1219 q → ¬ hit3558 q → ¬ hit3559 q → ¬ hit3561 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3581 q → ¬ hit4619 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit4626 q → ¬ hit4634 q → False := by
  intro h1020 h1023 h1049 h1056 h1214 h1219 h3558 h3559 h3561 h3566 h3572 h3574 h3581 h4619 h4620 h4621 h4626 h4634
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed (ban4637 ctx.rows)
  exact failed

private def deal109 : Deal := ![{9}, {0, 1, 3, 10}, {4, 7, 8}, {2, 5, 6}]

private def tests109 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss109 (ctx : Setting q) : ¬ hit1015 q → ¬ hit1020 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit3864 q → ¬ hit4556 q → ¬ hit4557 q → ¬ hit4558 q → ¬ hit4562 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4571 q → False := by
  intro h1015 h1020 h1048 h1049 h1052 h1213 h1214 h1215 h3864 h4556 h4557 h4558 h4562 h4567 h4568 h4571
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4571
  exact failed

private def deal110 : Deal := ![{9}, {0, 1, 3, 10}, {6, 7, 8}, {2, 4, 5}]

private def tests110 : List Test :=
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
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss110 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1015 q → ¬ hit4084 q → ¬ hit4536 q → ¬ hit4537 q → ¬ hit4538 q → ¬ hit4539 q → ¬ hit4540 q → ¬ hit4541 q → ¬ hit4542 q → False := by
  intro h1012 h1015 h4084 h4536 h4537 h4538 h4539 h4540 h4541 h4542
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed (ban4086 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed h4538
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4542
  exact failed

private def deal111 : Deal := ![{9}, {0, 1, 3, 8}, {4, 10}, {2, 5, 6, 7}]

private def tests111 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {4}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {4}),
    (3, {10})]

theorem miss111 (ctx : Setting q) : ¬ hit958 q → ¬ hit970 q → ¬ hit991 q → ¬ hit1016 q → ¬ hit1018 q → ¬ hit1021 q → ¬ hit1053 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit3595 q → ¬ hit3607 q → ¬ hit3625 q → ¬ hit3644 q → ¬ hit3645 q → ¬ hit3648 q → ¬ hit3666 q → ¬ hit4575 q → ¬ hit4585 q → False := by
  intro h958 h970 h991 h1016 h1018 h1021 h1053 h1232 h1233 h1234 h1236 h3595 h3607 h3625 h3644 h3645 h3648 h3666 h4575 h4585
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed h4585
  exact failed

end Submission.Eleven.Loop.F423211
