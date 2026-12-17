import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34212TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {3, 4, 5, 6}, {0, 7}, {8, 10}]

private def tests88 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit645 q → ¬ hit648 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit656 q → ¬ hit658 q → ¬ hit660 q → ¬ hit663 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1364 q → ¬ hit1365 q → False := by
  intro h645 h648 h651 h652 h653 h656 h658 h660 h663 h1353 h1354 h1355 h1356 h1357 h1358 h1359 h1360 h1361 h1364 h1365
  have failed := ctx.fail .gain deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  exact failed

private def deal89 : Deal := ![{9}, {3, 4, 5, 6}, {0, 8}, {2, 7, 10}]

private def tests89 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss89 (ctx : Setting q) : ¬ hit156 q → ¬ hit484 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit1138 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1151 q → ¬ hit1152 q → False := by
  intro h156 h484 h664 h665 h666 h667 h669 h670 h671 h673 h674 h676 h677 h678 h679 h1138 h1141 h1143 h1144 h1145 h1146 h1147 h1148 h1151 h1152
  have failed := ctx.fail .gain deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  exact failed

private def deal90 : Deal := ![{9}, {3, 4, 5, 6}, {7, 8}, {1, 2, 10}]

private def tests90 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit950 q → ¬ hit960 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → False := by
  intro h481 h484 h950 h960 h996 h997 h998 h999 h1000 h1001 h1002 h1005 h1006 h1007
  have failed := ctx.fail .gain deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  exact failed

private def deal91 : Deal := ![{9}, {3, 4, 10}, {0, 5, 6}, {1, 7, 8}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss91 (ctx : Setting q) : ¬ hit122 q → ¬ hit124 q → ¬ hit143 q → ¬ hit144 q → ¬ hit495 q → ¬ hit496 q → ¬ hit498 q → ¬ hit499 q → ¬ hit502 q → ¬ hit505 q → ¬ hit507 q → ¬ hit613 q → ¬ hit614 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → False := by
  intro h122 h124 h143 h144 h495 h496 h498 h499 h502 h505 h507 h613 h614 h1082 h1084 h1085 h1086 h1091 h1092 h1095 h1096 h1097 h1098 h1100 h1101 h1102 h1103
  have failed := ctx.fail .gain deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  exact failed

private def deal92 : Deal := ![{9}, {3, 5, 10}, {0, 2, 6}, {1, 7, 8}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss92 (ctx : Setting q) : ¬ hit124 q → ¬ hit143 q → ¬ hit144 q → ¬ hit508 q → ¬ hit511 q → ¬ hit513 q → ¬ hit516 q → ¬ hit517 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → False := by
  intro h124 h143 h144 h508 h511 h513 h516 h517 h522 h523 h524 h525 h583 h584 h585 h587 h588 h590 h591 h592 h593 h594 h595 h596 h1082 h1083 h1085 h1086 h1090 h1091 h1094 h1095 h1096 h1098 h1099 h1101 h1102 h1103
  have failed := ctx.fail .gain deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  exact failed

end Submission.Eleven.Other.F34212TK
