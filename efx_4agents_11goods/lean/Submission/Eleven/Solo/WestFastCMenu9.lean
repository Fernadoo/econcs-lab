import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{3, 4, 5}, {0, 8, 10}, {6, 7}, {1, 2, 9}]

private def tests72 : List Test :=
  [(0, {8, 10}),
    (0, {6}),
    (0, {0, 8}),
    (0, {0, 10}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1, 9}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {0, 8}),
    (2, {0, 10}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 8}),
    (3, {0, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss72 (ctx : Setting q) : ¬ hit352 q → ¬ hit355 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → ¬ hit363 q → ¬ hit366 q → ¬ hit369 q → ¬ hit536 q → ¬ hit543 q → ¬ hit924 q → ¬ hit938 q → ¬ hit956 q → ¬ hit975 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → False := by
  intro h352 h355 h358 h359 h361 h363 h366 h369 h536 h543 h924 h938 h956 h975 h1315 h1316 h1317 h1318 h1319 h1320 h1321 h1322
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  exact failed

private def deal73 : Deal := ![{6, 10}, {0, 2, 4}, {3, 7}, {8, 9}]

private def tests73 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {2, 4}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss73 (ctx : Setting q) : ¬ hit91 q → ¬ hit111 q → ¬ hit711 q → ¬ hit712 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1062 q → ¬ hit1094 q → ¬ hit1118 q → False := by
  intro h91 h111 h711 h712 h1058 h1059 h1060 h1062 h1094 h1118
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

private def deal74 : Deal := ![{6, 10}, {0, 5}, {4, 9}, {3, 8}]

private def tests74 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss74 (ctx : Setting q) : ¬ hit719 q → ¬ hit720 q → ¬ hit889 q → ¬ hit1365 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1378 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1386 q → False := by
  intro h719 h720 h889 h1365 h1371 h1372 h1378 h1382 h1384 h1386
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  exact failed

private def deal75 : Deal := ![{0, 1, 2}, {4, 8}, {6, 7}, {3, 9}]

private def tests75 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss75 (ctx : Setting q) : ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit484 q → ¬ hit1388 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1396 q → False := by
  intro h479 h480 h482 h484 h1388 h1393 h1394 h1396
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1396
  exact failed

private def deal76 : Deal := ![{6, 10}, {0, 3}, {8, 9}, {2, 4}]

private def tests76 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss76 (ctx : Setting q) : ¬ hit675 q → ¬ hit676 q → ¬ hit887 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → False := by
  intro h675 h676 h887 h1473 h1475 h1476 h1477 h1478 h1479 h1480 h1481 h1482
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  exact failed

private def deal77 : Deal := ![{1, 3, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss77 (ctx : Setting q) : ¬ hit309 q → ¬ hit960 q → ¬ hit966 q → ¬ hit1104 q → ¬ hit1108 q → False := by
  intro h309 h960 h966 h1104 h1108
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  exact failed

private def deal78 : Deal := ![{6, 10}, {3, 4, 5}, {1, 2, 7}, {8, 9}]

private def tests78 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss78 (ctx : Setting q) : ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1110 q → ¬ hit1123 q → False := by
  intro h1025 h1026 h1027 h1028 h1110 h1123
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1123
  exact failed

private def deal79 : Deal := ![{6, 10}, {0, 3}, {2, 4, 7}, {8, 9}]

private def tests79 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 7}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 7}),
    (2, {6, 7}),
    (3, {4, 7}),
    (3, {2, 4}),
    (3, {2, 7})]

theorem miss79 (ctx : Setting q) : ¬ hit88 q → ¬ hit111 q → ¬ hit687 q → ¬ hit689 q → ¬ hit691 q → ¬ hit1064 q → ¬ hit1090 q → ¬ hit1118 q → ¬ hit1123 q → False := by
  intro h88 h111 h687 h689 h691 h1064 h1090 h1118 h1123
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1123
  exact failed

end Submission.Eleven.Solo.WestFastC

