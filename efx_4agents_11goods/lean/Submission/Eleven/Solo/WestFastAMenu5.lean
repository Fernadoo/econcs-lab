import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastARows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{5, 10}, {4, 9}, {6, 7}, {0, 8}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss40 (ctx : Setting q) : ¬ hit169 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit240 q → ¬ hit242 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → False := by
  intro h169 h233 h234 h235 h236 h237 h238 h240 h242 h1152 h1154 h1155 h1156 h1159 h1160 h1161
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  exact failed

private def deal41 : Deal := ![{6, 10}, {3, 4, 5}, {0, 1, 2, 7}, {8, 9}]

private def tests41 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss41 (ctx : Setting q) : ¬ hit50 q → ¬ hit52 q → ¬ hit64 q → ¬ hit499 q → ¬ hit501 q → ¬ hit721 q → ¬ hit722 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit982 q → ¬ hit985 q → ¬ hit1002 q → False := by
  intro h50 h52 h64 h499 h501 h721 h722 h724 h725 h726 h727 h982 h985 h1002
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7, 9}, {8, 10}]

private def tests42 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6, 9}),
    (0, {6, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (1, {8}),
    (1, {10}),
    (1, {6, 9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6, 9}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9})]

theorem miss42 (ctx : Setting q) : ¬ hit102 q → ¬ hit124 q → ¬ hit493 q → ¬ hit513 q → ¬ hit1038 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1046 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1053 q → False := by
  intro h102 h124 h493 h513 h1038 h1040 h1041 h1043 h1044 h1046 h1048 h1049 h1053
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1053
  exact failed

private def deal43 : Deal := ![{6, 10}, {0, 4}, {3, 5, 7}, {8, 9}]

private def tests43 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss43 (ctx : Setting q) : ¬ hit73 q → ¬ hit82 q → ¬ hit325 q → ¬ hit327 q → ¬ hit864 q → ¬ hit1011 q → ¬ hit1027 q → False := by
  intro h73 h82 h325 h327 h864 h1011 h1027
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1027
  exact failed

private def deal44 : Deal := ![{6, 10}, {0, 3}, {4, 5, 7}, {8, 9}]

private def tests44 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss44 (ctx : Setting q) : ¬ hit45 q → ¬ hit82 q → ¬ hit385 q → ¬ hit601 q → ¬ hit975 q → ¬ hit1027 q → False := by
  intro h45 h82 h385 h601 h975 h1027
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h1027
  exact failed

private def deal45 : Deal := ![{1, 4, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests45 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit134 q → ¬ hit367 q → ¬ hit368 q → ¬ hit371 q → ¬ hit376 q → ¬ hit377 q → ¬ hit652 q → ¬ hit663 q → ¬ hit972 q → ¬ hit989 q → ¬ hit990 q → False := by
  intro h134 h367 h368 h371 h376 h377 h652 h663 h972 h989 h990
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  exact failed

private def deal46 : Deal := ![{6, 10}, {0, 8}, {3, 4, 5}, {2, 9}]

private def tests46 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss46 (ctx : Setting q) : ¬ hit250 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → False := by
  intro h250 h259 h260 h261 h1366 h1367 h1368 h1369
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  exact failed

private def deal47 : Deal := ![{6, 10}, {0, 3}, {4, 7}, {8, 9}]

private def tests47 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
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
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit367 q → ¬ hit368 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → False := by
  intro h367 h368 h602 h603 h605 h607 h608 h609 h610 h611
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestFastA

