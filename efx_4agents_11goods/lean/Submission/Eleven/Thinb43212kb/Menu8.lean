import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43212kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43212kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {7, 8}, {0, 1, 3, 5}, {4, 10}]

private def tests64 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss64 (ctx : Setting q) : ¬ hit91 q → ¬ hit100 q → ¬ hit113 q → ¬ hit454 q → ¬ hit461 q → ¬ hit470 q → ¬ hit567 q → ¬ hit1039 q → ¬ hit1051 q → False := by
  intro h91 h100 h113 h454 h461 h470 h567 h1039 h1051
  have failed := ctx.fail .gain deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  exact failed

private def deal65 : Deal := ![{9}, {7, 8}, {0, 1, 3, 6}, {4, 10}]

private def tests65 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1}),
    (3, {1, 3, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss65 (ctx : Setting q) : ¬ hit93 q → ¬ hit102 q → ¬ hit115 q → ¬ hit455 q → ¬ hit462 q → ¬ hit471 q → ¬ hit580 q → ¬ hit1040 q → ¬ hit1052 q → False := by
  intro h93 h102 h115 h455 h462 h471 h580 h1040 h1052
  have failed := ctx.fail .gain deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  exact failed

private def deal66 : Deal := ![{9}, {7, 8}, {0, 1, 5}, {4, 10}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss66 (ctx : Setting q) : ¬ hit103 q → ¬ hit117 q → ¬ hit588 q → False := by
  intro h103 h117 h588
  have failed := ctx.fail .gain deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  exact failed

private def deal67 : Deal := ![{9}, {7, 8}, {0, 1, 10}, {2, 4, 5}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss67 (ctx : Setting q) : ¬ hit477 q → ¬ hit921 q → ¬ hit923 q → ¬ hit927 q → ¬ hit931 q → ¬ hit933 q → ¬ hit934 q → False := by
  intro h477 h921 h923 h927 h931 h933 h934
  have failed := ctx.fail .gain deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  exact failed

private def deal68 : Deal := ![{9}, {7, 8}, {0, 1, 10}, {3, 4, 5}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss68 (ctx : Setting q) : ¬ hit481 q → ¬ hit984 q → ¬ hit986 q → ¬ hit990 q → ¬ hit992 q → ¬ hit994 q → ¬ hit995 q → False := by
  intro h481 h984 h986 h990 h992 h994 h995
  have failed := ctx.fail .gain deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  exact failed

private def deal69 : Deal := ![{9}, {7, 8}, {0, 1, 6}, {4, 10}]

private def tests69 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss69 (ctx : Setting q) : ¬ hit105 q → ¬ hit120 q → ¬ hit638 q → False := by
  intro h105 h120 h638
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  exact failed

private def deal70 : Deal := ![{9}, {7, 8}, {0, 2, 3, 6}, {4, 10}]

private def tests70 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {2, 3, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss70 (ctx : Setting q) : ¬ hit98 q → ¬ hit102 q → ¬ hit459 q → ¬ hit462 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit1037 q → ¬ hit1040 q → False := by
  intro h98 h102 h459 h462 h668 h669 h670 h671 h672 h673 h1037 h1040
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  exact failed

private def deal71 : Deal := ![{9}, {7, 8}, {0, 2, 5}, {4, 10}]

private def tests71 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss71 (ctx : Setting q) : ¬ hit103 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → False := by
  intro h103 h675 h676 h677 h678 h679 h680 h681
  have failed := ctx.fail .gain deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43212kb
