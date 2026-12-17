import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows30

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{0, 1, 4}, {3, 5}, {6, 7}, {8, 9}]

private def tests88 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss88 (ctx : Setting q) : ¬ hit38 q → ¬ hit462 q → ¬ hit463 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit609 q → ¬ hit615 q → ¬ hit946 q → ¬ hit952 q → False := by
  intro h38 h462 h463 h466 h467 h469 h470 h471 h473 h474 h475 h609 h615 h946 h952
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  exact failed

private def deal89 : Deal := ![{0, 8}, {3, 9}, {4, 5}, {6, 10}]

private def tests89 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss89 (ctx : Setting q) : ¬ hit27 q → ¬ hit350 q → ¬ hit351 q → ¬ hit355 q → ¬ hit358 q → ¬ hit362 q → ¬ hit366 q → ¬ hit369 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → False := by
  intro h27 h350 h351 h355 h358 h362 h366 h369 h560 h561 h562 h563 h564 h565 h566 h567 h568
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  exact failed

private def deal90 : Deal := ![{0, 9}, {3, 8}, {4, 5}, {6, 10}]

private def tests90 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss90 (ctx : Setting q) : ¬ hit31 q → ¬ hit330 q → ¬ hit331 q → ¬ hit335 q → ¬ hit338 q → ¬ hit342 q → ¬ hit345 q → ¬ hit348 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → False := by
  intro h31 h330 h331 h335 h338 h342 h345 h348 h560 h561 h562 h563 h564 h565 h566 h567 h568
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  exact failed

private def deal91 : Deal := ![{0, 1, 2}, {3, 8}, {4, 5, 9}, {6, 7, 10}]

private def tests91 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5, 9}),
    (0, {7, 10}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 9}),
    (1, {7, 10}),
    (2, {8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {7, 10}),
    (3, {8}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 9})]

theorem miss91 (ctx : Setting q) : ¬ hit46 q → ¬ hit64 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit347 q → ¬ hit349 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit1132 q → ¬ hit1143 q → False := by
  intro h46 h64 h333 h334 h336 h337 h339 h340 h343 h347 h349 h577 h578 h579 h580 h581 h582 h583 h584 h1132 h1143
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1143
  exact failed

private def deal92 : Deal := ![{1, 8}, {3, 4, 5}, {0, 7, 10}, {6, 9}]

private def tests92 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss92 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit433 q → ¬ hit444 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → False := by
  intro h80 h81 h82 h83 h84 h85 h86 h433 h444 h748 h749 h750 h751
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  exact failed

private def deal93 : Deal := ![{8, 9}, {0, 1, 2}, {3, 4, 5}, {6, 7, 10}]

private def tests93 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss93 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit256 q → ¬ hit794 q → ¬ hit796 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit806 q → False := by
  intro h242 h243 h246 h248 h249 h250 h251 h256 h794 h796 h799 h800 h801 h802 h803 h806
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  exact failed

private def deal94 : Deal := ![{0, 8}, {2, 9}, {3, 7}, {6, 10}]

private def tests94 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss94 (ctx : Setting q) : ¬ hit27 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit832 q → ¬ hit833 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit840 q → False := by
  intro h27 h493 h494 h495 h496 h497 h498 h499 h500 h501 h832 h833 h835 h836 h837 h838 h840
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  exact failed

private def deal95 : Deal := ![{8, 9}, {3, 4}, {0, 1, 10}, {2, 6, 7}]

private def tests95 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {3}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5})]

theorem miss95 (ctx : Setting q) : ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit403 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → False := by
  intro h387 h388 h390 h391 h392 h393 h394 h396 h397 h399 h400 h401 h403 h1231 h1233 h1236 h1237 h1238
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  exact failed

end Submission.Eleven.Solo.NorthFastA

