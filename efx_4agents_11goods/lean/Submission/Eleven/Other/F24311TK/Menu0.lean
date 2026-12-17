import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24311TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24311TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 3}, {9}, {4, 6, 7, 8}, {2, 5, 10}]

private def tests0 : List Test :=
  [(0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit6 q → ¬ hit7 q → ¬ hit9 q → ¬ hit566 q → ¬ hit584 q → ¬ hit585 q → ¬ hit587 q → ¬ hit590 q → ¬ hit930 q → ¬ hit933 q → ¬ hit938 q → ¬ hit942 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1183 q → False := by
  intro h6 h7 h9 h566 h584 h585 h587 h590 h930 h933 h938 h942 h1180 h1181 h1183
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 3}, {9}, {5, 6, 7, 8}, {2, 4, 10}]

private def tests1 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit566 q → ¬ hit582 q → ¬ hit592 q → ¬ hit593 q → ¬ hit595 q → ¬ hit965 q → ¬ hit968 q → ¬ hit973 q → ¬ hit977 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → False := by
  intro h12 h13 h15 h566 h582 h592 h593 h595 h965 h968 h973 h977 h1137 h1138 h1140
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 4}, {9}, {2, 3, 5, 8}, {6, 7, 10}]

private def tests2 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit23 q → ¬ hit25 q → ¬ hit27 q → ¬ hit560 q → ¬ hit561 q → ¬ hit565 q → ¬ hit572 q → ¬ hit599 q → ¬ hit604 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit1364 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1376 q → ¬ hit1382 q → False := by
  intro h23 h25 h27 h560 h561 h565 h572 h599 h604 h775 h776 h777 h778 h779 h780 h1354 h1356 h1364 h1371 h1372 h1376 h1382
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1382
  exact failed

private def deal3 : Deal := ![{0, 1, 4}, {9}, {3, 6, 7, 8}, {2, 5, 10}]

private def tests3 : List Test :=
  [(0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit33 q → ¬ hit566 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit590 q → ¬ hit897 q → ¬ hit900 q → ¬ hit905 q → ¬ hit909 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1177 q → False := by
  intro h30 h31 h33 h566 h575 h576 h578 h590 h897 h900 h905 h909 h1174 h1175 h1177
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 4}, {9}, {5, 6, 7, 8}, {2, 3, 10}]

private def tests4 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit566 q → ¬ hit573 q → ¬ hit592 q → ¬ hit593 q → ¬ hit595 q → ¬ hit966 q → ¬ hit969 q → ¬ hit973 q → ¬ hit975 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1111 q → False := by
  intro h35 h36 h37 h566 h573 h592 h593 h595 h966 h969 h973 h975 h1108 h1109 h1111
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 5}, {9}, {3, 6, 7, 8}, {2, 4, 10}]

private def tests5 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit566 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit582 q → ¬ hit898 q → ¬ hit901 q → ¬ hit905 q → ¬ hit907 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1134 q → False := by
  intro h51 h52 h54 h566 h575 h576 h578 h582 h898 h901 h905 h907 h1131 h1132 h1134
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 5}, {9}, {4, 6, 7, 8}, {2, 3, 10}]

private def tests6 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit566 q → ¬ hit573 q → ¬ hit584 q → ¬ hit585 q → ¬ hit587 q → ¬ hit931 q → ¬ hit934 q → ¬ hit938 q → ¬ hit940 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → False := by
  intro h57 h58 h60 h566 h573 h584 h585 h587 h931 h934 h938 h940 h1103 h1104 h1105
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  exact failed

private def deal7 : Deal := ![{1, 2, 4, 8}, {9}, {0, 3, 5}, {6, 7, 10}]

private def tests7 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 8}),
    (1, {1, 4, 8}),
    (1, {2, 4, 8}),
    (1, {3, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 8}),
    (2, {1, 4, 8}),
    (2, {2, 4, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2, 4, 8}),
    (3, {3, 5})]

theorem miss7 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit547 q → ¬ hit548 q → ¬ hit553 q → ¬ hit563 q → ¬ hit599 q → ¬ hit604 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit689 q → ¬ hit693 q → ¬ hit694 q → ¬ hit696 q → ¬ hit1355 q → ¬ hit1357 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1365 q → ¬ hit1375 q → False := by
  intro h139 h140 h141 h142 h143 h144 h547 h548 h553 h563 h599 h604 h685 h686 h687 h689 h693 h694 h696 h1355 h1357 h1361 h1362 h1365 h1375
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  exact failed

end Submission.Eleven.Other.F24311TK
