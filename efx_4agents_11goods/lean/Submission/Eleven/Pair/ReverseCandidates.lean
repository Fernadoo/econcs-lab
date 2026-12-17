import Submission.Eleven.Pair.ReverseBansA
import Submission.Eleven.Pair.ReverseBansC
import Submission.Eleven.Pair.ReverseBansB
import Submission.Eleven.Pair.ReverseBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Exchange

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Rule) (offer : Deal) (tests : List Test), kind.legal offer →
    Checks kind offer tests → Clause q offer tests
  high0 : ¬ hit788 q → ¬ hit789 q → False
  high1 : ¬ hit788 q → ¬ hit837 q → False
  high2 : ¬ hit836 q → ¬ hit789 q → False
  high3 : ¬ hit836 q → ¬ hit837 q → False
  high4 : ¬ hit1024 q → ¬ hit1025 q → False
  high5 : ¬ hit1024 q → ¬ hit1115 q → False
  high6 : ¬ hit1114 q → ¬ hit1025 q → False
  high7 : ¬ hit1114 q → ¬ hit1115 q → False

variable {q : Rates}

private theorem miss0 (ctx : Setting q) : ¬ hit788 q → ¬ hit789 q → False := ctx.high0
private theorem miss1 (ctx : Setting q) : ¬ hit788 q → ¬ hit837 q → False := ctx.high1
private theorem miss2 (ctx : Setting q) : ¬ hit836 q → ¬ hit789 q → False := ctx.high2
private theorem miss3 (ctx : Setting q) : ¬ hit836 q → ¬ hit837 q → False := ctx.high3
private theorem miss4 (ctx : Setting q) : ¬ hit1024 q → ¬ hit1025 q → False := ctx.high4
private theorem miss5 (ctx : Setting q) : ¬ hit1024 q → ¬ hit1115 q → False := ctx.high5
private theorem miss6 (ctx : Setting q) : ¬ hit1114 q → ¬ hit1025 q → False := ctx.high6
private theorem miss7 (ctx : Setting q) : ¬ hit1114 q → ¬ hit1115 q → False := ctx.high7

private def deal8 : Deal := ![{0, 1, 2, 3}, {5, 8}, {6, 7, 10}, {4, 9}]

private def tests8 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {6, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {9}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {5}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss8 (ctx : Setting q) : ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit899 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → False := by
  intro h770 h771 h772 h773 h774 h775 h776 h777 h778 h899 h900 h901 h902 h903 h904 h905 h906 h907
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  exact failed

private def deal9 : Deal := ![{3, 4, 5}, {6, 8}, {0, 1, 2, 10}, {7, 9}]

private def tests9 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss9 (ctx : Setting q) : ¬ hit483 q → ¬ hit485 q → ¬ hit670 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit680 q → ¬ hit681 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → False := by
  intro h483 h485 h670 h675 h676 h677 h678 h680 h681 h993 h994 h995 h996 h997 h998 h999 h1000 h1001
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  exact failed

private def deal10 : Deal := ![{4, 5, 7}, {6, 8}, {0, 1, 2, 10}, {3, 9}]

private def tests10 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {9}),
    (1, {3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8})]

private theorem miss10 (ctx : Setting q) : ¬ hit469 q → ¬ hit476 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → False := by
  intro h469 h476 h670 h671 h672 h675 h676 h677 h678 h679 h1138 h1139 h1141 h1144 h1147 h1148 h1150 h1152 h1153
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  exact failed

private def deal11 : Deal := ![{4, 5, 7}, {3, 8}, {0, 1, 2, 10}, {6, 9}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {3})]

private theorem miss11 (ctx : Setting q) : ¬ hit469 q → ¬ hit476 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit845 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit926 q → ¬ hit927 q → ¬ hit929 q → ¬ hit931 q → ¬ hit935 q → ¬ hit937 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → False := by
  intro h469 h476 h839 h840 h841 h845 h847 h848 h849 h850 h851 h926 h927 h929 h931 h935 h937 h939 h940 h941
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 3}, {6, 10}, {4, 7}, {8, 9}]

private def tests12 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss12 (ctx : Setting q) : ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → False := by
  intro h288 h289 h290 h291 h292 h293 h294
  have failed := ctx.fail .rank deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 3}, {6, 10}, {5, 7}, {8, 9}]

private def tests13 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss13 (ctx : Setting q) : ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → False := by
  intro h383 h384 h385 h386 h387 h388 h389
  have failed := ctx.fail .rank deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 3, 10}, {4, 5}, {7, 8}, {6, 9}]

private def tests14 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {8})]

private theorem miss14 (ctx : Setting q) : ¬ hit600 q → ¬ hit604 q → ¬ hit612 q → ¬ hit925 q → ¬ hit928 q → ¬ hit930 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit936 q → ¬ hit938 q → ¬ hit940 q → False := by
  intro h600 h604 h612 h925 h928 h930 h932 h933 h934 h936 h938 h940
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h940
  exact failed

private def deal15 : Deal := ![{3, 4, 5}, {6, 9}, {0, 1, 2, 10}, {7, 8}]

private def tests15 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss15 (ctx : Setting q) : ¬ hit483 q → ¬ hit485 q → ¬ hit683 q → ¬ hit695 q → ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit704 q → ¬ hit705 q → ¬ hit977 q → ¬ hit978 q → ¬ hit980 q → ¬ hit984 q → ¬ hit986 q → ¬ hit988 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → False := by
  intro h483 h485 h683 h695 h698 h701 h702 h704 h705 h977 h978 h980 h984 h986 h988 h990 h991 h992
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h992
  exact failed

private def deal16 : Deal := ![{4, 5, 7}, {6, 9}, {0, 1, 2, 10}, {3, 8}]

private def tests16 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9})]

private theorem miss16 (ctx : Setting q) : ¬ hit469 q → ¬ hit476 q → ¬ hit683 q → ¬ hit684 q → ¬ hit687 q → ¬ hit695 q → ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1120 q → ¬ hit1125 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1135 q → False := by
  intro h469 h476 h683 h684 h687 h695 h698 h701 h702 h703 h1117 h1118 h1120 h1125 h1129 h1130 h1132 h1134 h1135
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  exact failed

private def deal17 : Deal := ![{0, 1, 2, 3, 10}, {6, 9}, {7, 8}, {4, 5}]

private def tests17 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {9}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {8}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss17 (ctx : Setting q) : ¬ hit691 q → ¬ hit692 q → ¬ hit694 q → ¬ hit697 q → ¬ hit700 q → ¬ hit702 q → ¬ hit861 q → ¬ hit864 q → ¬ hit868 q → ¬ hit869 q → ¬ hit872 q → ¬ hit875 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → False := by
  intro h691 h692 h694 h697 h700 h702 h861 h864 h868 h869 h872 h875 h878 h879 h880
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  exact failed

private def deal18 : Deal := ![{4, 5}, {6, 10}, {0, 1, 2, 7}, {8, 9}]

private def tests18 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0, 1, 7}),
    (1, {0, 1, 2}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 7}),
    (3, {0, 1, 2}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {10})]

private theorem miss18 (ctx : Setting q) : ¬ hit10 q → ¬ hit15 q → ¬ hit23 q → ¬ hit1057 q → ¬ hit1061 q → ¬ hit1070 q → False := by
  intro h10 h15 h23 h1057 h1061 h1070
  have failed := ctx.fail .rank deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {4, 8}, {5, 9}]

private def tests19 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {5}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss19 (ctx : Setting q) : ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit964 q → ¬ hit966 q → ¬ hit967 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → False := by
  intro h312 h313 h315 h964 h966 h967 h969 h970 h971 h972 h973 h974
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  exact failed

private def deal20 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {5, 8}, {4, 9}]

private def tests20 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {5}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss20 (ctx : Setting q) : ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit899 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → False := by
  intro h400 h401 h402 h899 h900 h901 h902 h903 h904 h905 h906 h907
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  exact failed

private def deal21 : Deal := ![{0, 1, 2, 3}, {5, 6}, {4, 7, 10}, {8, 9}]

private def tests21 : List Test :=
  [(0, {4, 7}),
    (0, {4, 10}),
    (0, {6}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {4, 7}),
    (1, {4, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4, 7}),
    (3, {4, 10}),
    (3, {6}),
    (3, {5}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss21 (ctx : Setting q) : ¬ hit169 q → ¬ hit171 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit1047 q → ¬ hit1055 q → False := by
  intro h169 h171 h304 h305 h306 h307 h308 h309 h310 h311 h1047 h1055
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  exact failed

private def deal22 : Deal := ![{4, 5, 10}, {6, 9}, {7, 8}, {0, 1, 2, 3}]

private def tests22 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {6}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {6}),
    (3, {5, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

private theorem miss22 (ctx : Setting q) : ¬ hit683 q → ¬ hit685 q → ¬ hit688 q → ¬ hit693 q → ¬ hit696 q → ¬ hit699 q → ¬ hit702 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1021 q → ¬ hit1022 q → False := by
  intro h683 h685 h688 h693 h696 h699 h702 h1010 h1011 h1012 h1017 h1018 h1021 h1022
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  exact failed

private def deal23 : Deal := ![{4, 7}, {5, 6}, {0, 1, 2, 10}, {8, 9}]

private def tests23 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → False := by
  intro h71 h72 h73 h74 h75 h76 h77 h78 h79
  have failed := ctx.fail .rank deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  exact failed

private def deal24 : Deal := ![{3, 5, 7}, {4, 6}, {0, 1, 2, 10}, {8, 9}]

private def tests24 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 5}),
    (2, {3, 7}),
    (1, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 5}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7})]

private theorem miss24 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit476 q → ¬ hit485 q → ¬ hit587 q → ¬ hit588 q → ¬ hit1052 q → ¬ hit1085 q → False := by
  intro h280 h281 h282 h283 h284 h285 h286 h287 h476 h485 h587 h588 h1052 h1085
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 2, 3}, {5, 9}, {6, 7, 10}, {4, 8}]

private def tests25 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {6, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {5}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss25 (ctx : Setting q) : ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit890 q → ¬ hit891 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → False := by
  intro h779 h780 h781 h782 h783 h784 h785 h786 h787 h890 h891 h893 h894 h895 h896 h897 h898
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  exact failed

private def deal26 : Deal := ![{4, 8}, {5, 6, 7}, {0, 1, 2, 10}, {3, 9}]

private def tests26 : List Test :=
  [(0, {6, 7}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {9}),
    (0, {3}),
    (2, {4}),
    (2, {6, 7}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (1, {4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8})]

private theorem miss26 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit475 q → ¬ hit476 q → ¬ hit1137 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → False := by
  intro h88 h89 h90 h91 h92 h93 h94 h95 h96 h475 h476 h1137 h1142 h1143 h1144 h1147 h1148 h1150 h1152 h1153
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  exact failed

private def deal27 : Deal := ![{6, 8}, {4, 5, 7}, {0, 1, 2, 10}, {3, 9}]

private def tests27 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {9}),
    (0, {3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8})]

private theorem miss27 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit469 q → ¬ hit476 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → False := by
  intro h114 h115 h116 h117 h118 h119 h120 h121 h122 h469 h476 h1138 h1139 h1141 h1144 h1147 h1148 h1150 h1152 h1153
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  exact failed

private def deal28 : Deal := ![{0, 1, 2, 3}, {4, 9}, {6, 7, 10}, {5, 8}]

private def tests28 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {6, 7}),
    (1, {6, 10}),
    (1, {5}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss28 (ctx : Setting q) : ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit960 q → ¬ hit963 q → False := by
  intro h645 h646 h647 h648 h649 h650 h651 h652 h653 h951 h952 h954 h955 h956 h958 h960 h963
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h963
  exact failed

private def deal29 : Deal := ![{4, 5, 8}, {6, 10}, {0, 1, 2, 7}, {3, 9}]

private def tests29 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 2}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {6}),
    (2, {5, 8}),
    (2, {9}),
    (2, {3}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (1, {0, 1, 7}),
    (1, {0, 1, 2}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {9}),
    (1, {3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {6}),
    (3, {5, 8}),
    (3, {0, 1, 7}),
    (3, {0, 1, 2}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {10})]

private theorem miss29 (ctx : Setting q) : ¬ hit48 q → ¬ hit50 q → ¬ hit51 q → ¬ hit449 q → ¬ hit453 q → ¬ hit708 q → ¬ hit711 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1151 q → False := by
  intro h48 h50 h51 h449 h453 h708 h711 h1138 h1140 h1141 h1145 h1146 h1147 h1149 h1151
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 2, 3}, {4, 6}, {7, 8, 10}, {5, 9}]

private def tests30 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (0, {8, 10}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (1, {5}),
    (1, {7, 8}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8, 10}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8, 10})]

private theorem miss30 (ctx : Setting q) : ¬ hit180 q → ¬ hit184 q → ¬ hit573 q → ¬ hit584 q → ¬ hit964 q → ¬ hit965 q → ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit975 q → False := by
  intro h180 h184 h573 h584 h964 h965 h968 h969 h970 h971 h972 h973 h975
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h975
  exact failed

private def deal31 : Deal := ![{0, 1, 2, 3}, {5, 6}, {4, 7, 8}, {9, 10}]

private def tests31 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {6}),
    (0, {5}),
    (0, {7, 8}),
    (0, {9}),
    (0, {10}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (2, {10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {9}),
    (1, {10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6}),
    (3, {5}),
    (3, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss31 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit180 q → ¬ hit744 q → ¬ hit748 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → False := by
  intro h169 h170 h180 h744 h748 h1105 h1106 h1107 h1108 h1109 h1110 h1111 h1112 h1113
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  exact failed

private def deal32 : Deal := ![{4, 5, 7}, {3, 9}, {0, 1, 2, 10}, {6, 8}]

private def tests32 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9}),
    (3, {3})]

private theorem miss32 (ctx : Setting q) : ¬ hit469 q → ¬ hit476 q → ¬ hit852 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → False := by
  intro h469 h476 h852 h853 h854 h855 h856 h857 h858 h859 h860 h916 h917 h918 h919 h920 h921 h922 h923 h924
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  exact failed

private def deal33 : Deal := ![{4, 5}, {6, 10}, {1, 3, 7}, {8, 9}]

private def tests33 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {1, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 7}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {1, 7}),
    (1, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {1, 7}),
    (3, {1, 3}),
    (3, {3, 7}),
    (3, {10})]

private theorem miss33 (ctx : Setting q) : ¬ hit22 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit740 q → False := by
  intro h22 h505 h506 h507 h508 h509 h740
  have failed := ctx.fail .rank deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal34 : Deal := ![{3, 6, 7}, {4, 5}, {0, 1, 2, 10}, {8, 9}]

private def tests34 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss34 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit624 q → ¬ hit625 q → False := by
  intro h272 h273 h274 h275 h276 h277 h278 h279 h624 h625
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 1, 2, 3}, {4, 5}, {6, 7, 9}, {8, 10}]

private def tests35 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 9}),
    (0, {5}),
    (0, {7, 9}),
    (0, {8}),
    (0, {10}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {5}),
    (3, {7, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss35 (ctx : Setting q) : ¬ hit174 q → ¬ hit181 q → ¬ hit591 q → ¬ hit593 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1102 q → False := by
  intro h174 h181 h591 h593 h1091 h1092 h1094 h1095 h1098 h1100 h1102
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1102
  exact failed

private def deal36 : Deal := ![{3, 4, 5}, {6, 10}, {0, 1, 2, 7}, {8, 9}]

private def tests36 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 2}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {10}),
    (1, {4, 5}),
    (1, {0, 1, 7}),
    (1, {0, 1, 2}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 2}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss36 (ctx : Setting q) : ¬ hit262 q → ¬ hit265 q → ¬ hit267 q → ¬ hit458 q → ¬ hit459 q → ¬ hit738 q → ¬ hit739 q → ¬ hit1057 q → ¬ hit1061 q → ¬ hit1070 q → ¬ hit1083 q → ¬ hit1085 q → False := by
  intro h262 h265 h267 h458 h459 h738 h739 h1057 h1061 h1070 h1083 h1085
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal37 : Deal := ![{4, 5}, {6, 10}, {0, 2, 3, 7}, {8, 9}]

private def tests37 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2, 7}),
    (0, {0, 2, 3}),
    (0, {0, 3, 7}),
    (0, {2, 3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0, 2, 7}),
    (1, {0, 2, 3}),
    (1, {0, 3, 7}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 2, 7}),
    (3, {0, 2, 3}),
    (3, {0, 3, 7}),
    (3, {2, 3, 7}),
    (3, {10})]

private theorem miss37 (ctx : Setting q) : ¬ hit15 q → ¬ hit19 q → ¬ hit32 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit724 q → ¬ hit734 q → ¬ hit1061 q → ¬ hit1065 q → ¬ hit1080 q → False := by
  intro h15 h19 h32 h493 h494 h495 h496 h497 h724 h734 h1061 h1065 h1080
  have failed := ctx.fail .rank deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal38 : Deal := ![{4, 5}, {6, 10}, {0, 1, 3, 7}, {8, 9}]

private def tests38 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0, 1, 7}),
    (1, {0, 1, 3}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 7}),
    (3, {0, 1, 3}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {10})]

private theorem miss38 (ctx : Setting q) : ¬ hit10 q → ¬ hit19 q → ¬ hit27 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit724 q → ¬ hit730 q → ¬ hit1057 q → ¬ hit1065 q → ¬ hit1074 q → False := by
  intro h10 h19 h27 h487 h488 h489 h490 h491 h724 h730 h1057 h1065 h1074
  have failed := ctx.fail .rank deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 1, 2, 3}, {4, 6}, {5, 7, 10}, {8, 9}]

private def tests39 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5, 7}),
    (0, {5, 10}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {5, 7}),
    (1, {5, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5, 7}),
    (3, {5, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss39 (ctx : Setting q) : ¬ hit177 q → ¬ hit178 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit1052 q → ¬ hit1055 q → False := by
  intro h177 h178 h391 h392 h393 h394 h395 h396 h397 h398 h1052 h1055
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  exact failed

private def deal40 : Deal := ![{1, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests40 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (1, {6}),
    (1, {7}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10})]

private theorem miss40 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit626 q → ¬ hit1087 q → False := by
  intro h239 h240 h241 h242 h243 h244 h245 h626 h1087
  have failed := ctx.fail .pareto deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1087
  exact failed

private def deal41 : Deal := ![{4, 5}, {6, 10}, {8}, {2, 3, 7}]

private def tests41 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 3}),
    (0, {3, 7}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {2, 7}),
    (2, {2, 3}),
    (2, {3, 7}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {2, 7}),
    (1, {2, 3}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss41 (ctx : Setting q) : ¬ hit30 q → ¬ hit545 q → ¬ hit740 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → False := by
  intro h30 h545 h740 h1040 h1041 h1042 h1043 h1044
  have failed := ctx.fail .rank deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  exact failed

private def deal42 : Deal := ![{5, 7}, {4, 6}, {0, 1, 2, 10}, {8, 9}]

private def tests42 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss42 (ctx : Setting q) : ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → False := by
  intro h136 h137 h138 h139 h140 h141 h142 h143 h144
  have failed := ctx.fail .rank deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  exact failed

private def deal43 : Deal := ![{4, 5}, {6, 10}, {2, 8}, {0, 3, 7}]

private def tests43 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {2}),
    (0, {8}),
    (0, {3, 7}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {0, 7}),
    (2, {0, 3}),
    (2, {3, 7}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0, 7}),
    (1, {0, 3}),
    (1, {2}),
    (1, {8}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss43 (ctx : Setting q) : ¬ hit9 q → ¬ hit520 q → ¬ hit740 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → False := by
  intro h9 h520 h740 h1026 h1027 h1028 h1029 h1030 h1031 h1032
  have failed := ctx.fail .rank deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  exact failed

private def deal44 : Deal := ![{0, 1, 2, 3}, {4, 6}, {8}, {5, 7}]

private def tests44 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8, 9})]

private theorem miss44 (ctx : Setting q) : ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → False := by
  intro h942 h943 h944 h945 h946 h947 h948
  have failed := ctx.fail .rank deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  exact failed

private def deal45 : Deal := ![{4, 5}, {6, 10}, {1, 7}, {8, 9}]

private def tests45 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {1}),
    (3, {10})]

private theorem miss45 (ctx : Setting q) : ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → False := by
  intro h499 h500 h501 h502 h503
  have failed := ctx.fail .rank deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal46 : Deal := ![{0, 1, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests46 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss46 (ctx : Setting q) : ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit341 q → ¬ hit348 q → ¬ hit607 q → ¬ hit615 q → ¬ hit1066 q → ¬ hit1075 q → False := by
  intro h205 h206 h207 h208 h209 h210 h211 h341 h348 h607 h615 h1066 h1075
  have failed := ctx.fail .pareto deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1075
  exact failed

private def deal47 : Deal := ![{1, 2, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests47 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10})]

private theorem miss47 (ctx : Setting q) : ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit348 q → ¬ hit352 q → ¬ hit615 q → ¬ hit619 q → ¬ hit1075 q → ¬ hit1081 q → False := by
  intro h232 h233 h234 h235 h236 h237 h238 h348 h352 h615 h619 h1075 h1081
  have failed := ctx.fail .pareto deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1081
  exact failed

private def deal48 : Deal := ![{0, 1, 2, 3, 7}, {4, 5}, {6, 9}, {8, 10}]

private def tests48 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1, 2, 3, 7}),
    (2, {8}),
    (2, {10}),
    (1, {6}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1, 2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1, 2, 3, 7}),
    (3, {9})]

private theorem miss48 (ctx : Setting q) : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit599 q → ¬ hit603 q → ¬ hit611 q → ¬ hit1090 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1104 q → False := by
  intro h374 h375 h376 h377 h378 h379 h380 h381 h599 h603 h611 h1090 h1096 h1097 h1099 h1101 h1103 h1104
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  exact failed

private def deal49 : Deal := ![{4, 9}, {5, 6, 7}, {0, 1, 2, 10}, {3, 8}]

private def tests49 : List Test :=
  [(0, {6, 7}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (2, {4}),
    (2, {6, 7}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (1, {4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9})]

private theorem miss49 (ctx : Setting q) : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit475 q → ¬ hit476 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1135 q → False := by
  intro h97 h98 h99 h100 h101 h102 h103 h104 h105 h475 h476 h1121 h1124 h1125 h1129 h1130 h1132 h1134 h1135
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  exact failed

private def deal50 : Deal := ![{4, 5}, {6, 7, 10}, {8, 9}, {0, 1, 2, 3}]

private def tests50 : List Test :=
  [(0, {6, 7}),
    (0, {6, 10}),
    (0, {7, 10}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {5}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {5}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss50 (ctx : Setting q) : ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit1009 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → False := by
  intro h550 h551 h553 h1009 h1013 h1015 h1016 h1020 h1021 h1022
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  exact failed

private def deal51 : Deal := ![{4, 5}, {8, 10}, {6, 7, 9}, {0, 1, 2, 3}]

private def tests51 : List Test :=
  [(0, {6, 7}),
    (0, {6, 9}),
    (0, {7, 9}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {10}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {10}),
    (1, {4}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {5}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {5}),
    (3, {7, 9}),
    (3, {8}),
    (3, {10})]

private theorem miss51 (ctx : Setting q) : ¬ hit3 q → ¬ hit6 q → ¬ hit820 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit832 q → ¬ hit834 q → ¬ hit1009 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1016 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1023 q → False := by
  intro h3 h6 h820 h822 h823 h824 h826 h827 h830 h832 h834 h1009 h1013 h1014 h1016 h1019 h1021 h1023
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1023
  exact failed

private def deal52 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {8, 9}, {4, 5}]

private def tests52 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {5}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {9})]

private theorem miss52 (ctx : Setting q) : ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit862 q → ¬ hit863 q → ¬ hit865 q → ¬ hit866 q → ¬ hit870 q → ¬ hit873 q → ¬ hit876 q → ¬ hit879 q → ¬ hit880 q → False := by
  intro h550 h551 h553 h862 h863 h865 h866 h870 h873 h876 h879 h880
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  exact failed

private def deal53 : Deal := ![{0, 1, 2, 3}, {4, 8}, {6, 7, 10}, {5, 9}]

private def tests53 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {6, 7}),
    (1, {6, 10}),
    (1, {5}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss53 (ctx : Setting q) : ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit964 q → ¬ hit966 q → ¬ hit967 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → False := by
  intro h636 h637 h638 h639 h640 h641 h642 h643 h644 h964 h966 h967 h969 h970 h971 h972 h973 h974
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  exact failed

private def deal54 : Deal := ![{7, 9}, {4, 6}, {0, 1, 2, 10}, {5, 8}]

private def tests54 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss54 (ctx : Setting q) : ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit950 q → ¬ hit953 q → ¬ hit955 q → ¬ hit957 q → ¬ hit959 q → ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → False := by
  intro h153 h154 h155 h156 h157 h158 h159 h160 h161 h950 h953 h955 h957 h959 h961 h962 h963
  have failed := ctx.fail .rank deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  exact failed

private def deal55 : Deal := ![{4, 5}, {1, 2, 3, 10}, {6, 7}, {8, 9}]

private def tests55 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10})]

private theorem miss55 (ctx : Setting q) : ¬ hit28 q → ¬ hit33 q → ¬ hit348 q → ¬ hit352 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit1075 q → ¬ hit1081 q → False := by
  intro h28 h33 h348 h352 h804 h805 h806 h807 h809 h810 h1075 h1081
  have failed := ctx.fail .rank deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1081
  exact failed

private def deal56 : Deal := ![{4, 5}, {0, 1, 3, 10}, {6, 7}, {8, 9}]

private def tests56 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss56 (ctx : Setting q) : ¬ hit20 q → ¬ hit28 q → ¬ hit341 q → ¬ hit348 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit796 q → ¬ hit1066 q → ¬ hit1075 q → False := by
  intro h20 h28 h341 h348 h790 h791 h792 h793 h795 h796 h1066 h1075
  have failed := ctx.fail .rank deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1075
  exact failed

private def deal57 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {4, 9}, {5, 8}]

private def tests57 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {5}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss57 (ctx : Setting q) : ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit960 q → ¬ hit963 q → False := by
  intro h321 h322 h323 h324 h325 h326 h327 h328 h329 h951 h952 h954 h955 h956 h958 h960 h963
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h963
  exact failed

private def deal58 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {5, 9}, {4, 8}]

private def tests58 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {5}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss58 (ctx : Setting q) : ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit890 q → ¬ hit891 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → False := by
  intro h408 h409 h410 h411 h412 h413 h414 h415 h416 h890 h891 h893 h894 h895 h896 h897 h898
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  exact failed

private def deal59 : Deal := ![{4, 5, 9}, {6, 10}, {0, 1, 2, 7}, {3, 8}]

private def tests59 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 2}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {8}),
    (2, {3}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 1, 7}),
    (1, {0, 1, 2}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {8}),
    (1, {3}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {6}),
    (3, {5, 9}),
    (3, {0, 1, 7}),
    (3, {0, 1, 2}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {10})]

private theorem miss59 (ctx : Setting q) : ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit450 q → ¬ hit454 q → ¬ hit709 q → ¬ hit712 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1133 q → False := by
  intro h56 h58 h59 h450 h454 h709 h712 h1117 h1119 h1120 h1126 h1128 h1129 h1131 h1133
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  exact failed

private def deal60 : Deal := ![{6, 9}, {4, 5}, {0, 1, 2, 3, 10}, {7, 8}]

private def tests60 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {8}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {9})]

private theorem miss60 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit133 q → ¬ hit135 q → ¬ hit600 q → ¬ hit604 q → ¬ hit612 q → ¬ hit978 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit985 q → ¬ hit987 q → ¬ hit990 q → False := by
  intro h123 h124 h125 h127 h128 h129 h131 h133 h135 h600 h604 h612 h978 h981 h982 h983 h985 h987 h990
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h990
  exact failed

private def deal61 : Deal := ![{4, 7, 9}, {5, 6}, {0, 1, 2, 10}, {3, 8}]

private def tests61 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (2, {4, 7}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5}),
    (2, {7, 9}),
    (2, {8}),
    (2, {3}),
    (1, {4, 7}),
    (1, {4, 9}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3}),
    (3, {4, 7}),
    (3, {4, 9}),
    (3, {6}),
    (3, {5}),
    (3, {7, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss61 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit469 q → ¬ hit470 q → ¬ hit479 q → ¬ hit745 q → ¬ hit749 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → False := by
  intro h80 h81 h82 h83 h84 h85 h86 h87 h469 h470 h479 h745 h749 h1118 h1119 h1120 h1127 h1129 h1130 h1132 h1134
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  exact failed

private def deal62 : Deal := ![{5, 7, 9}, {4, 6}, {0, 1, 2, 10}, {3, 8}]

private def tests62 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (2, {4}),
    (2, {6}),
    (2, {5, 7}),
    (2, {5, 9}),
    (2, {7, 9}),
    (2, {8}),
    (2, {3}),
    (1, {5, 7}),
    (1, {5, 9}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3}),
    (3, {4}),
    (3, {6}),
    (3, {5, 7}),
    (3, {5, 9}),
    (3, {7, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss62 (ctx : Setting q) : ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit570 q → ¬ hit574 q → ¬ hit1120 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → False := by
  intro h145 h146 h147 h148 h149 h150 h151 h152 h476 h477 h479 h570 h574 h1120 h1125 h1126 h1127 h1129 h1130 h1132 h1134
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  exact failed

private def deal63 : Deal := ![{0, 1, 2, 3}, {8, 9}, {6, 7, 10}, {4, 5}]

private def tests63 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {6, 10}),
    (1, {5}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {9})]

private theorem miss63 (ctx : Setting q) : ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit862 q → ¬ hit863 q → ¬ hit865 q → ¬ hit866 q → ¬ hit870 q → ¬ hit873 q → ¬ hit876 q → ¬ hit879 q → ¬ hit880 q → False := by
  intro h811 h812 h813 h814 h815 h816 h817 h818 h819 h862 h863 h865 h866 h870 h873 h876 h879 h880
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  exact failed

private def deal64 : Deal := ![{4, 5}, {3, 8}, {0, 1, 2, 10}, {6, 7, 9}]

private def tests64 : List Test :=
  [(0, {6, 7}),
    (0, {6, 9}),
    (0, {7, 9}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {5}),
    (2, {7, 9}),
    (2, {8}),
    (2, {3}),
    (1, {4}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {5}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {3})]

private theorem miss64 (ctx : Setting q) : ¬ hit3 q → ¬ hit6 q → ¬ hit473 q → ¬ hit479 q → ¬ hit838 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → False := by
  intro h3 h6 h473 h479 h838 h842 h843 h844 h846 h847 h848 h849 h850 h908 h909 h910 h911 h912 h913 h914 h915
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  exact failed

private def deal65 : Deal := ![{4, 5}, {6, 10}, {2, 7}, {8, 9}]

private def tests65 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {2}),
    (3, {10})]

private theorem miss65 (ctx : Setting q) : ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → False := by
  intro h511 h512 h513 h514 h515
  have failed := ctx.fail .rank deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests66 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (1, {6}),
    (1, {7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

private theorem miss66 (ctx : Setting q) : ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit626 q → ¬ hit1087 q → False := by
  intro h253 h254 h255 h256 h257 h258 h259 h626 h1087
  have failed := ctx.fail .pareto deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1087
  exact failed

private def deal67 : Deal := ![{4, 5}, {0, 2, 3, 10}, {6, 7}, {8, 9}]

private def tests67 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10})]

private theorem miss67 (ctx : Setting q) : ¬ hit20 q → ¬ hit33 q → ¬ hit341 q → ¬ hit352 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit802 q → ¬ hit803 q → ¬ hit1066 q → ¬ hit1081 q → False := by
  intro h20 h33 h341 h352 h797 h798 h799 h800 h802 h803 h1066 h1081
  have failed := ctx.fail .rank deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1081
  exact failed

private def deal68 : Deal := ![{0, 2, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests68 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10})]

private theorem miss68 (ctx : Setting q) : ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit341 q → ¬ hit352 q → ¬ hit607 q → ¬ hit619 q → ¬ hit1066 q → ¬ hit1081 q → False := by
  intro h218 h219 h220 h221 h222 h223 h224 h341 h352 h607 h619 h1066 h1081
  have failed := ctx.fail .pareto deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1081
  exact failed

private def deal69 : Deal := ![{4, 5, 9}, {6, 10}, {3, 8}, {0, 1, 2, 7}]

private def tests69 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 2}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {0, 1, 7}),
    (2, {0, 1, 2}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 1, 7}),
    (1, {0, 1, 2}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {8}),
    (1, {3}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {6}),
    (3, {5, 9}),
    (3, {8}),
    (3, {3}),
    (3, {10})]

private theorem miss69 (ctx : Setting q) : ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit559 q → ¬ hit561 q → ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit709 q → ¬ hit712 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → False := by
  intro h56 h58 h59 h559 h561 h562 h564 h565 h709 h712 h1002 h1003 h1004 h1005 h1006 h1007 h1008
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  exact failed

private def deal70 : Deal := ![{6, 9}, {4, 5}, {0, 1, 2, 10}, {7, 8}]

private def tests70 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (2, {4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss70 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit130 q → ¬ hit132 q → ¬ hit134 q → ¬ hit135 q → ¬ hit978 q → ¬ hit980 q → ¬ hit984 q → ¬ hit986 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → False := by
  intro h123 h124 h125 h126 h127 h130 h132 h134 h135 h978 h980 h984 h986 h988 h989 h990
  have failed := ctx.fail .pareto deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  exact failed

private def deal71 : Deal := ![{4, 5}, {6, 7, 9}, {0, 1, 2, 10}, {3, 8}]

private def tests71 : List Test :=
  [(0, {6, 7}),
    (0, {6, 9}),
    (0, {7, 9}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {5}),
    (2, {7, 9}),
    (2, {8}),
    (2, {3}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {5}),
    (3, {7, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss71 (ctx : Setting q) : ¬ hit3 q → ¬ hit6 q → ¬ hit473 q → ¬ hit479 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → False := by
  intro h3 h6 h473 h479 h657 h658 h659 h660 h661 h1121 h1122 h1127 h1129 h1130 h1132 h1134
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  exact failed

private def deal72 : Deal := ![{6, 7, 9}, {4, 5}, {0, 1, 2, 10}, {3, 8}]

private def tests72 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {5}),
    (2, {7, 9}),
    (2, {8}),
    (2, {3}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {5}),
    (3, {7, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss72 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit473 q → ¬ hit479 q → ¬ hit591 q → ¬ hit593 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → False := by
  intro h106 h107 h108 h109 h110 h111 h112 h113 h473 h479 h591 h593 h1121 h1122 h1127 h1129 h1130 h1132 h1134
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  exact failed

private def deal73 : Deal := ![{0, 1, 2, 3, 9}, {8, 10}, {6, 7}, {4, 5}]

private def tests73 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2, 9}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 3, 9}),
    (2, {0, 2, 3, 9}),
    (2, {1, 2, 3, 9}),
    (2, {8}),
    (2, {10}),
    (1, {4}),
    (1, {6}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2, 9}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 3, 9}),
    (1, {0, 2, 3, 9}),
    (1, {1, 2, 3, 9}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2, 9}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 3, 9}),
    (3, {0, 2, 3, 9}),
    (3, {1, 2, 3, 9}),
    (3, {8}),
    (3, {10})]

private theorem miss73 (ctx : Setting q) : ¬ hit332 q → ¬ hit335 q → ¬ hit338 q → ¬ hit345 q → ¬ hit820 q → ¬ hit821 q → ¬ hit824 q → ¬ hit828 q → ¬ hit829 q → ¬ hit831 q → ¬ hit833 q → ¬ hit835 q → ¬ hit861 q → ¬ hit864 q → ¬ hit867 q → ¬ hit868 q → ¬ hit871 q → ¬ hit874 q → ¬ hit877 q → ¬ hit879 q → ¬ hit881 q → False := by
  intro h332 h335 h338 h345 h820 h821 h824 h828 h829 h831 h833 h835 h861 h864 h867 h868 h871 h874 h877 h879 h881
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h881
  exact failed

private def deal74 : Deal := ![{0, 1, 7}, {6, 10}, {8}, {4, 5, 9}]

private def tests74 : List Test :=
  [(0, {4, 5}),
    (0, {4, 9}),
    (0, {6}),
    (0, {5, 9}),
    (0, {0, 1, 2, 3}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {1, 7}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss74 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit532 q → ¬ hit535 q → ¬ hit537 q → ¬ hit543 q → ¬ hit709 q → ¬ hit712 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit886 q → ¬ hit888 q → False := by
  intro h162 h163 h164 h165 h166 h167 h532 h535 h537 h543 h709 h712 h882 h883 h884 h886 h888
  have failed := ctx.fail .rank deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  exact failed

private def deal75 : Deal := ![{0, 2, 7}, {6, 10}, {8}, {4, 5, 9}]

private def tests75 : List Test :=
  [(0, {4, 5}),
    (0, {4, 9}),
    (0, {6}),
    (0, {5, 9}),
    (0, {0, 1, 2, 3}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {0, 7}),
    (2, {0, 2}),
    (2, {2, 7}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 7}),
    (1, {0, 2}),
    (1, {2, 7}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 2}),
    (3, {2, 7}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss75 (ctx : Setting q) : ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit532 q → ¬ hit535 q → ¬ hit537 q → ¬ hit545 q → ¬ hit709 q → ¬ hit712 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → False := by
  intro h212 h213 h214 h215 h216 h217 h532 h535 h537 h545 h709 h712 h882 h883 h885 h887 h888
  have failed := ctx.fail .rank deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  exact failed

private def deal76 : Deal := ![{4, 5}, {6, 10}, {0, 7}, {8, 9}]

private def tests76 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0}),
    (3, {10})]

private theorem miss76 (ctx : Setting q) : ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → False := by
  intro h441 h442 h443 h444 h445
  have failed := ctx.fail .rank deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal77 : Deal := ![{4, 5}, {6, 10}, {2, 3, 7}, {8, 9}]

private def tests77 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {2, 7}),
    (0, {2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 7}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {2, 7}),
    (1, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {2, 7}),
    (3, {2, 3}),
    (3, {3, 7}),
    (3, {10})]

private theorem miss77 (ctx : Setting q) : ¬ hit30 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit740 q → False := by
  intro h30 h524 h525 h526 h527 h528 h740
  have failed := ctx.fail .rank deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal78 : Deal := ![{2, 9}, {4, 5}, {6, 7}, {1, 8}]

private def tests78 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (2, {4}),
    (2, {5}),
    (2, {1}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {2}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss78 (ctx : Setting q) : ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → False := by
  intro h246 h247 h248 h249 h250 h251 h252 h1034 h1036 h1037 h1038 h1039
  have failed := ctx.fail .pareto deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  exact failed

private def deal79 : Deal := ![{0, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests79 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3, 10})]

private theorem miss79 (ctx : Setting q) : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit626 q → ¬ hit1087 q → False := by
  intro h225 h226 h227 h228 h229 h230 h231 h626 h1087
  have failed := ctx.fail .pareto deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed h1087
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx,
    miss60 ctx,
    miss61 ctx,
    miss62 ctx,
    miss63 ctx,
    miss64 ctx,
    miss65 ctx,
    miss66 ctx,
    miss67 ctx,
    miss68 ctx,
    miss69 ctx,
    miss70 ctx,
    miss71 ctx,
    miss72 ctx,
    miss73 ctx,
    miss74 ctx,
    miss75 ctx,
    miss76 ctx,
    miss77 ctx,
    miss78 ctx,
    miss79 ctx⟩

end Submission.Eleven.Pair.Reverse.Exchange
