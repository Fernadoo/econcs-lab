import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23423AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23423AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 10}, {2, 8}, {3, 4, 5, 6, 7}, {9}]

private def tests8 : List Test :=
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

theorem miss8 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit444 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit690 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1049 q → ¬ hit1065 q → False := by
  intro h50 h51 h52 h53 h444 h686 h687 h688 h690 h1041 h1042 h1044 h1049 h1065
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 3, 4, 10}, {1, 2}, {5, 6, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1}),
    (0, {2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3, 4}),
    (1, {0, 3, 10}),
    (1, {0, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3, 4}),
    (2, {0, 3, 10}),
    (2, {0, 4, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0, 3, 4}),
    (3, {0, 3, 10}),
    (3, {0, 4, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit362 q → ¬ hit363 q → ¬ hit365 q → ¬ hit368 q → ¬ hit374 q → ¬ hit375 q → ¬ hit378 q → ¬ hit776 q → ¬ hit777 q → ¬ hit779 q → ¬ hit794 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1014 q → ¬ hit1043 q → False := by
  intro h61 h62 h63 h64 h65 h66 h362 h363 h365 h368 h374 h375 h378 h776 h777 h779 h794 h1011 h1012 h1014 h1043
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 5, 6, 7}, {0, 2}, {3, 4, 8, 10}, {9}]

private def tests10 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4, 8, 10}),
    (3, {5, 6, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit118 q → ¬ hit121 q → ¬ hit122 q → ¬ hit257 q → ¬ hit260 q → ¬ hit264 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1043 q → ¬ hit1045 q → ¬ hit1061 q → ¬ hit1075 q → False := by
  intro h118 h121 h122 h257 h260 h264 h703 h704 h705 h706 h707 h708 h1024 h1025 h1028 h1043 h1045 h1061 h1075
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 5, 6, 7}, {2, 8}, {0, 3, 4, 10}, {9}]

private def tests11 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 10}),
    (0, {0, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {8}),
    (1, {0, 3, 4}),
    (1, {0, 3, 10}),
    (1, {0, 4, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0, 3, 4}),
    (3, {0, 3, 10}),
    (3, {0, 4, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {8})]

theorem miss11 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit118 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1014 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1043 q → False := by
  intro h112 h113 h114 h118 h440 h441 h443 h517 h518 h519 h520 h521 h1011 h1012 h1014 h1024 h1025 h1028 h1043
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  exact failed

private def deal12 : Deal := ![{3, 4, 5, 6, 7}, {0, 8, 10}, {1, 2}, {9}]

private def tests12 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2}),
    (0, {8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4, 5, 6, 7}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4, 5, 6, 7}),
    (3, {8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit129 q → ¬ hit130 q → ¬ hit135 q → ¬ hit354 q → ¬ hit540 q → ¬ hit541 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit548 q → ¬ hit558 q → ¬ hit1018 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1049 q → ¬ hit1065 q → ¬ hit1092 q → False := by
  intro h129 h130 h135 h354 h540 h541 h543 h544 h545 h546 h548 h558 h1018 h1041 h1042 h1044 h1049 h1065 h1092
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1092
  exact failed

private def deal13 : Deal := ![{3, 4, 5, 6, 7}, {2, 8}, {0, 1, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4, 5, 6, 7}),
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

theorem miss13 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit132 q → ¬ hit444 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1049 q → ¬ hit1065 q → False := by
  intro h128 h129 h132 h444 h497 h498 h499 h500 h501 h502 h503 h1041 h1042 h1044 h1049 h1065
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  exact failed

private def deal14 : Deal := ![{4, 5, 6, 7, 10}, {2, 8}, {9}, {0, 1, 3}]

private def tests14 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 5, 6, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 7, 10}),
    (1, {4, 6, 7, 10}),
    (1, {5, 6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2}),
    (2, {4, 5, 6, 10}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 7, 10}),
    (2, {4, 6, 7, 10}),
    (2, {5, 6, 7, 10}),
    (2, {8}),
    (3, {2}),
    (3, {4, 5, 6, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 7, 10}),
    (3, {4, 6, 7, 10}),
    (3, {5, 6, 7, 10}),
    (3, {8})]

theorem miss14 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit439 q → ¬ hit802 q → ¬ hit806 q → ¬ hit817 q → ¬ hit819 q → ¬ hit820 q → ¬ hit832 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit842 q → ¬ hit845 q → False := by
  intro h141 h142 h439 h802 h806 h817 h819 h820 h832 h835 h836 h837 h838 h842 h845
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h845
  exact failed

private def deal15 : Deal := ![{5, 6, 7, 10}, {0, 1, 4}, {2, 3, 8}, {9}]

private def tests15 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit226 q → ¬ hit228 q → ¬ hit673 q → ¬ hit675 q → ¬ hit1013 q → ¬ hit1022 q → False := by
  intro h226 h228 h673 h675 h1013 h1022
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23423AF
