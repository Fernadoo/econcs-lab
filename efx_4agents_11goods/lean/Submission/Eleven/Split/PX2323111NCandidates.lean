import Submission.Eleven.Split.PX2323111NBansA
import Submission.Eleven.Split.PX2323111NBansB
import Submission.Eleven.Split.PX2323111NBansC
import Submission.Eleven.Split.PX2323111NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (∀ row, kind ≠ .rank row) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 3}, {2, 4, 10}, {5, 6}, {7, 8, 9}]

private def tests0 : List Test :=
  [(0, {2, 10}),
    (0, {2, 4}),
    (0, {5}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4, 10}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {6}),
    (3, {4, 10})]

private theorem miss0 (ctx : Setting q) : ¬ hit104 q → ¬ hit527 q → ¬ hit533 q → False := by
  intro h104 h527 h533
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 4}, {2, 3, 10}, {5, 6}, {7, 8, 9}]

private def tests1 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {5}),
    (0, {3, 10}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 10}),
    (3, {6})]

private theorem miss1 (ctx : Setting q) : ¬ hit129 q → ¬ hit531 q → ¬ hit534 q → False := by
  intro h129 h531 h534
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1}, {3, 4, 10}, {5, 6}, {7, 8, 9}]

private def tests2 : List Test :=
  [(0, {5}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4, 10}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {0}),
    (2, {1}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {4, 10}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {4, 10})]

private theorem miss2 (ctx : Setting q) : ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → False := by
  intro h434 h435 h436 h437 h439 h440 h441
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  exact failed

private def deal3 : Deal := ![{1, 2}, {5, 10}, {3, 4, 6}, {7, 8, 9}]

private def tests3 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {3, 6}),
    (0, {3, 4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {1}),
    (1, {3, 6}),
    (1, {3, 4}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {4, 6}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3, 6}),
    (3, {3, 4}),
    (3, {10}),
    (3, {4, 6})]

private theorem miss3 (ctx : Setting q) : ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → False := by
  intro h732 h733 h734 h735 h736 h737 h738
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal4 : Deal := ![{1, 2}, {3, 4, 5}, {7, 8, 9}, {0, 10}]

private def tests4 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {10}),
    (2, {4, 5}),
    (3, {2}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5})]

private theorem miss4 (ctx : Setting q) : ¬ hit762 q → ¬ hit769 q → False := by
  intro h762 h769
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 2}, {4, 5, 6}, {7, 8, 9}, {0, 10}]

private def tests5 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss5 (ctx : Setting q) : ¬ hit488 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit769 q → ¬ hit770 q → False := by
  intro h488 h501 h502 h504 h769 h770
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 2}, {3, 5, 6}, {7, 8, 9}, {0, 10}]

private def tests6 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss6 (ctx : Setting q) : ¬ hit351 q → ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit762 q → ¬ hit763 q → False := by
  intro h351 h359 h360 h362 h762 h763
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  exact failed

private def deal7 : Deal := ![{1, 2}, {5, 10}, {0, 6}, {7, 8, 9}]

private def tests7 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {6}),
    (3, {10})]

private theorem miss7 (ctx : Setting q) : ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → False := by
  intro h589 h590 h591 h592 h593 h594 h595
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  exact failed

private def deal8 : Deal := ![{2, 10}, {0, 3, 4}, {5, 6}, {7, 8, 9}]

private def tests8 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {3, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {3, 4}),
    (3, {6}),
    (3, {10})]

private theorem miss8 (ctx : Setting q) : ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit527 q → ¬ hit531 q → False := by
  intro h325 h326 h327 h329 h330 h331 h527 h531
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 2}, {5, 10}, {0, 3, 4}, {7, 8, 9}]

private def tests9 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3, 4}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {3, 4}),
    (3, {10})]

private theorem miss9 (ctx : Setting q) : ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → False := by
  intro h581 h582 h583 h584 h585 h586 h587 h588
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 2}, {5, 10}, {1, 3, 4}, {7, 8, 9}]

private def tests10 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {10})]

private theorem miss10 (ctx : Setting q) : ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → False := by
  intro h622 h623 h624 h625 h626 h627 h628 h629
  have failed := ctx.fail .pareto deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 2}, {5, 10}, {3, 7}, {0, 9}]

private def tests11 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {7}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {10})]

private theorem miss11 (ctx : Setting q) : ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit686 q → ¬ hit687 q → ¬ hit895 q → False := by
  intro h678 h679 h680 h682 h683 h686 h687 h895
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  exact failed

private def deal12 : Deal := ![{1, 7}, {2, 3, 4}, {5, 6}, {0, 10}]

private def tests12 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 4}),
    (0, {6}),
    (0, {10}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7}),
    (1, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {7}),
    (2, {10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9})]

private theorem miss12 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → False := by
  intro h187 h188 h189 h190 h191 h193
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 6}, {2, 3, 4}, {5, 10}, {7, 8, 9}]

private def tests13 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5}),
    (0, {3, 4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 4}),
    (3, {10})]

private theorem miss13 (ctx : Setting q) : ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → False := by
  intro h556 h557 h558 h559 h560 h561 h562 h563 h564
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 2}, {3, 4, 9}, {5, 6}, {0, 10}]

private def tests14 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 9}),
    (0, {3, 4}),
    (0, {6}),
    (0, {10}),
    (0, {4, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3, 9}),
    (2, {3, 4}),
    (2, {10}),
    (2, {4, 9}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3, 9}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {4, 9})]

private theorem miss14 (ctx : Setting q) : ¬ hit159 q → ¬ hit177 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit538 q → ¬ hit554 q → False := by
  intro h159 h177 h422 h423 h424 h426 h427 h538 h554
  have failed := ctx.fail .pareto deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 2}, {4, 5, 6}, {7, 8, 9}, {0, 3, 10}]

private def tests15 : List Test :=
  [(0, {5, 6}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss15 (ctx : Setting q) : ¬ hit491 q → ¬ hit492 q → ¬ hit499 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit753 q → ¬ hit769 q → ¬ hit770 q → False := by
  intro h491 h492 h499 h501 h502 h504 h753 h769 h770
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  exact failed

private def deal16 : Deal := ![{1, 9}, {2, 3, 4}, {5, 6}, {0, 10}]

private def tests16 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 4}),
    (0, {6}),
    (0, {10}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {9}),
    (1, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {9}),
    (2, {10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9})]

private theorem miss16 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → False := by
  intro h203 h204 h205 h206 h207 h209
  have failed := ctx.fail .pareto deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal17 : Deal := ![{2, 10}, {1, 3, 4}, {5, 6}, {7, 8, 9}]

private def tests17 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {6}),
    (3, {10})]

private theorem miss17 (ctx : Setting q) : ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit533 q → ¬ hit534 q → False := by
  intro h342 h343 h344 h346 h347 h348 h533 h534
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 2}, {7, 8, 9}, {3, 5, 6}, {0, 4, 10}]

private def tests18 : List Test :=
  [(0, {5, 6}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4, 10}),
    (1, {2}),
    (1, {5, 6}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 10}),
    (2, {2}),
    (2, {0, 10}),
    (2, {0, 4}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {4, 10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss18 (ctx : Setting q) : ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit453 q → ¬ hit668 q → False := by
  intro h442 h443 h445 h446 h447 h448 h449 h453 h668
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  exact failed

private def deal19 : Deal := ![{1, 2}, {7, 8, 9}, {4, 5, 6}, {0, 3, 10}]

private def tests19 : List Test :=
  [(0, {5, 6}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {5, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (2, {2}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss19 (ctx : Setting q) : ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit447 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit784 q → False := by
  intro h442 h443 h444 h445 h447 h450 h451 h452 h784
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 2}, {3, 4, 7}, {5, 6}, {0, 10}]

private def tests20 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 7}),
    (0, {3, 4}),
    (0, {6}),
    (0, {10}),
    (0, {4, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3, 7}),
    (2, {3, 4}),
    (2, {10}),
    (2, {4, 7}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3, 7}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {4, 7})]

private theorem miss20 (ctx : Setting q) : ¬ hit157 q → ¬ hit175 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit402 q → ¬ hit403 q → ¬ hit536 q → ¬ hit552 q → False := by
  intro h157 h175 h398 h399 h400 h402 h403 h536 h552
  have failed := ctx.fail .pareto deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 2}, {5, 7}, {3, 8}, {0, 10}]

private def tests21 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {8})]

private theorem miss21 (ctx : Setting q) : ¬ hit268 q → ¬ hit272 q → ¬ hit274 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit710 q → ¬ hit711 q → ¬ hit714 q → False := by
  intro h268 h272 h274 h704 h705 h706 h707 h710 h711 h714
  have failed := ctx.fail .pareto deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {8, 9, 10}]

private def tests22 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7, 8, 9})]

private theorem miss22 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit235 q → ¬ hit237 q → ¬ hit547 q → ¬ hit549 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit986 q → False := by
  intro h100 h101 h235 h237 h547 h549 h979 h980 h981 h982 h986
  have failed := ctx.fail .pareto deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h986
  exact failed

private def deal23 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {7, 9, 10}]

private def tests23 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {7, 9}),
    (0, {7, 10}),
    (0, {9, 10}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 9}),
    (1, {7, 10}),
    (1, {9, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {7, 9}),
    (2, {7, 10}),
    (2, {9, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7, 8, 9})]

private theorem miss23 (ctx : Setting q) : ¬ hit98 q → ¬ hit101 q → ¬ hit232 q → ¬ hit237 q → ¬ hit544 q → ¬ hit549 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit978 q → False := by
  intro h98 h101 h232 h237 h544 h549 h971 h972 h973 h974 h978
  have failed := ctx.fail .pareto deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h978
  exact failed

private def deal24 : Deal := ![{0, 1, 6}, {2, 3, 10}, {4, 5}, {7, 8, 9}]

private def tests24 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {5}),
    (0, {3, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 10}),
    (3, {4})]

private theorem miss24 (ctx : Setting q) : ¬ hit117 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → False := by
  intro h117 h772 h773 h774 h775 h776 h777 h778 h779 h780
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 2}, {5, 7}, {3, 9}, {0, 10}]

private def tests25 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {7}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {9})]

private theorem miss25 (ctx : Setting q) : ¬ hit268 q → ¬ hit273 q → ¬ hit274 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit731 q → False := by
  intro h268 h273 h274 h724 h725 h726 h727 h728 h729 h731
  have failed := ctx.fail .pareto deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {7, 8, 10}]

private def tests26 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 10}),
    (0, {8, 10}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 10}),
    (1, {8, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {7, 8}),
    (2, {7, 10}),
    (2, {8, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7, 8, 9})]

private theorem miss26 (ctx : Setting q) : ¬ hit98 q → ¬ hit100 q → ¬ hit232 q → ¬ hit235 q → ¬ hit544 q → ¬ hit547 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit970 q → False := by
  intro h98 h100 h232 h235 h544 h547 h963 h964 h965 h966 h970
  have failed := ctx.fail .pareto deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed h970
  exact failed

private def deal27 : Deal := ![{0, 1, 3}, {2, 10}, {4, 5, 6}, {7, 8, 9}]

private def tests27 : List Test :=
  [(0, {2}),
    (0, {5, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {4, 6}),
    (2, {2}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss27 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit243 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit784 q → ¬ hit787 q → False := by
  intro h239 h240 h241 h243 h247 h248 h249 h250 h251 h784 h787
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 4}, {2, 10}, {3, 5, 6}, {7, 8, 9}]

private def tests28 : List Test :=
  [(0, {2}),
    (0, {5, 6}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {10})]

private theorem miss28 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit242 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit668 q → ¬ hit670 q → False := by
  intro h239 h240 h242 h244 h245 h246 h247 h248 h249 h668 h670
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 2}, {5, 10}, {6, 9}, {0, 7, 8}]

private def tests29 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {6}),
    (0, {7, 8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {6}),
    (1, {7, 8}),
    (1, {9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {7, 8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss29 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit296 q → ¬ hit297 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → False := by
  intro h148 h149 h296 h297 h740 h741 h742 h743 h744 h745 h746
  have failed := ctx.fail .pareto deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  exact failed

private def deal30 : Deal := ![{1, 8}, {2, 3, 4}, {5, 6}, {0, 10}]

private def tests30 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 4}),
    (0, {6}),
    (0, {10}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {8}),
    (1, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {8}),
    (2, {10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {8})]

private theorem miss30 (ctx : Setting q) : ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → False := by
  intro h195 h196 h197 h198 h199 h201
  have failed := ctx.fail .pareto deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  exact failed

private def deal31 : Deal := ![{1, 2}, {5, 9}, {3, 8}, {0, 10}]

private def tests31 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {9})]

private theorem miss31 (ctx : Setting q) : ¬ hit284 q → ¬ hit288 q → ¬ hit289 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit710 q → ¬ hit713 q → ¬ hit714 q → False := by
  intro h284 h288 h289 h704 h705 h706 h707 h710 h713 h714
  have failed := ctx.fail .pareto deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal32 : Deal := ![{1, 2}, {3, 5, 6}, {4, 8}, {0, 10}]

private def tests32 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {8}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {4})]

private theorem miss32 (ctx : Setting q) : ¬ hit351 q → ¬ hit361 q → ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit831 q → False := by
  intro h351 h361 h822 h824 h825 h826 h827 h828 h831
  have failed := ctx.fail .pareto deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 2, 6}, {4, 5}, {7, 8, 9}, {0, 3, 10}]

private def tests33 : List Test :=
  [(0, {5}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4}),
    (1, {2, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {3, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2, 6}),
    (2, {5}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {3, 10}),
    (2, {4}),
    (3, {2, 6}),
    (3, {5}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {4})]

private theorem miss33 (ctx : Setting q) : ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit749 q → ¬ hit753 q → ¬ hit760 q → ¬ hit761 q → False := by
  intro h478 h479 h480 h481 h482 h483 h484 h485 h486 h749 h753 h760 h761
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  exact failed

private def deal34 : Deal := ![{2, 3, 10}, {0, 1, 4}, {5, 6}, {7, 8, 9}]

private def tests34 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {5}),
    (1, {3, 10}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 10}),
    (3, {6})]

private theorem miss34 (ctx : Setting q) : ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit531 q → ¬ hit534 q → False := by
  intro h317 h318 h319 h320 h321 h322 h323 h324 h531 h534
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  exact failed

private def deal35 : Deal := ![{1, 2}, {3, 4, 8}, {5, 6}, {0, 10}]

private def tests35 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 8}),
    (0, {3, 4}),
    (0, {6}),
    (0, {10}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3, 8}),
    (2, {3, 4}),
    (2, {10}),
    (2, {4, 8}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {4, 8})]

private theorem miss35 (ctx : Setting q) : ¬ hit158 q → ¬ hit176 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit537 q → ¬ hit553 q → False := by
  intro h158 h176 h410 h411 h412 h414 h415 h537 h553
  have failed := ctx.fail .pareto deal35 tests35
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  exact failed

private def deal36 : Deal := ![{1, 2}, {5, 8}, {3, 7}, {0, 10}]

private def tests36 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {7}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {8})]

private theorem miss36 (ctx : Setting q) : ¬ hit276 q → ¬ hit280 q → ¬ hit282 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit685 q → ¬ hit687 q → False := by
  intro h276 h280 h282 h678 h679 h680 h682 h683 h685 h687
  have failed := ctx.fail .pareto deal36 tests36
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 2}, {4, 5, 6}, {3, 7}, {0, 10}]

private def tests37 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {7}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {7}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss37 (ctx : Setting q) : ¬ hit488 q → ¬ hit500 q → ¬ hit678 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → False := by
  intro h488 h500 h678 h680 h682 h683 h687 h688 h689
  have failed := ctx.fail .pareto deal37 tests37
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  exact failed

private def deal38 : Deal := ![{1, 2}, {3, 5, 6}, {4, 7}, {0, 10}]

private def tests38 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {10}),
    (1, {4}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {4})]

private theorem miss38 (ctx : Setting q) : ¬ hit351 q → ¬ hit358 q → ¬ hit795 q → ¬ hit797 q → ¬ hit798 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit807 q → False := by
  intro h351 h358 h795 h797 h798 h801 h802 h803 h807
  have failed := ctx.fail .pareto deal38 tests38
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal39 : Deal := ![{1, 2}, {9, 10}, {5, 6}, {0, 7, 8}]

private def tests39 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {6}),
    (0, {7, 8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {6}),
    (1, {7, 8}),
    (2, {2}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {7, 8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss39 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit477 q → ¬ hit528 q → ¬ hit529 q → False := by
  intro h148 h149 h470 h471 h472 h473 h474 h475 h477 h528 h529
  have failed := ctx.fail .pareto deal39 tests39
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  exact failed

private def deal40 : Deal := ![{1, 2}, {3, 5, 6}, {7, 8, 9}, {0, 4, 10}]

private def tests40 : List Test :=
  [(0, {5, 6}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4, 10}),
    (1, {2}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {4, 10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0, 10}),
    (2, {0, 4}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4, 10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss40 (ctx : Setting q) : ¬ hit354 q → ¬ hit355 q → ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit368 q → ¬ hit757 q → ¬ hit762 q → ¬ hit763 q → False := by
  intro h354 h355 h359 h360 h362 h368 h757 h762 h763
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  exact failed

private def deal41 : Deal := ![{2, 8}, {3, 4, 5}, {1, 9}, {0, 10}]

private def tests41 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 5}),
    (0, {3, 4}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (3, {2}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5})]

private theorem miss41 (ctx : Setting q) : ¬ hit28 q → ¬ hit33 q → ¬ hit38 q → ¬ hit41 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → False := by
  intro h28 h33 h38 h41 h655 h656 h657 h658 h659 h661 h662 h663
  have failed := ctx.fail .pareto deal41 tests41
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 2}, {4, 9}, {5, 6}, {0, 10}]

private def tests42 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {6}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {4})]

private theorem miss42 (ctx : Setting q) : ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → False := by
  intro h514 h515 h516 h517 h518 h519 h520
  have failed := ctx.fail .pareto deal42 tests42
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal43 : Deal := ![{2, 7}, {3, 4, 5}, {1, 9}, {0, 10}]

private def tests43 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 5}),
    (0, {3, 4}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {7}),
    (2, {10}),
    (2, {4, 5}),
    (3, {2}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {4, 5})]

private theorem miss43 (ctx : Setting q) : ¬ hit11 q → ¬ hit14 q → ¬ hit19 q → ¬ hit22 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit662 q → ¬ hit663 q → False := by
  intro h11 h14 h19 h22 h655 h656 h657 h658 h659 h660 h662 h663
  have failed := ctx.fail .pareto deal43 tests43
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 2}, {3, 9}, {5, 6}, {0, 10}]

private def tests44 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {6}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9})]

private theorem miss44 (ctx : Setting q) : ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → False := by
  intro h377 h378 h379 h380 h381 h382 h383
  have failed := ctx.fail .pareto deal44 tests44
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 2}, {4, 5, 6}, {3, 8}, {0, 10}]

private def tests45 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss45 (ctx : Setting q) : ¬ hit488 q → ¬ hit503 q → ¬ hit704 q → ¬ hit706 q → ¬ hit707 q → ¬ hit710 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → False := by
  intro h488 h503 h704 h706 h707 h710 h714 h715 h716
  have failed := ctx.fail .pareto deal45 tests45
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 2}, {7, 10}, {5, 6}, {0, 8, 9}]

private def tests46 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 8}),
    (0, {0, 9}),
    (0, {6}),
    (0, {7}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0, 8}),
    (1, {0, 9}),
    (1, {1}),
    (1, {6}),
    (1, {8, 9}),
    (2, {2}),
    (2, {0, 8}),
    (2, {0, 9}),
    (2, {1}),
    (2, {7}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {10})]

private theorem miss46 (ctx : Setting q) : ¬ hit149 q → ¬ hit150 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit529 q → ¬ hit530 q → False := by
  intro h149 h150 h454 h455 h456 h457 h458 h459 h461 h529 h530
  have failed := ctx.fail .pareto deal46 tests46
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 2}, {5, 10}, {4, 7}, {0, 8, 9}]

private def tests47 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 8}),
    (0, {0, 9}),
    (0, {7}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 8}),
    (1, {0, 9}),
    (1, {1}),
    (1, {7}),
    (1, {8, 9}),
    (1, {4}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0, 8}),
    (2, {0, 9}),
    (2, {1}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {10}),
    (3, {4})]

private theorem miss47 (ctx : Setting q) : ¬ hit149 q → ¬ hit150 q → ¬ hit297 q → ¬ hit298 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit805 q → ¬ hit807 q → False := by
  intro h149 h150 h297 h298 h795 h796 h797 h799 h800 h801 h805 h807
  have failed := ctx.fail .pareto deal47 tests47
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  exact failed

private def deal48 : Deal := ![{2, 8}, {3, 4, 5}, {1, 7}, {0, 10}]

private def tests48 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 5}),
    (0, {3, 4}),
    (0, {7}),
    (0, {10}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (3, {2}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {4, 5})]

private theorem miss48 (ctx : Setting q) : ¬ hit28 q → ¬ hit33 q → ¬ hit37 q → ¬ hit41 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit645 q → ¬ hit646 q → False := by
  intro h28 h33 h37 h41 h638 h639 h640 h641 h642 h643 h645 h646
  have failed := ctx.fail .pareto deal48 tests48
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 2}, {4, 7, 8}, {3, 5, 6}, {0, 10}]

private def tests49 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7, 8}),
    (0, {10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {4, 7}),
    (3, {4, 8})]

private theorem miss49 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit675 q → ¬ hit676 q → False := by
  intro h175 h176 h506 h507 h508 h509 h510 h511 h512 h513 h675 h676
  have failed := ctx.fail .pareto deal49 tests49
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 2}, {3, 7, 8}, {4, 5, 6}, {0, 10}]

private def tests50 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss50 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit788 q → ¬ hit789 q → False := by
  intro h157 h158 h369 h370 h371 h372 h373 h374 h375 h376 h788 h789
  have failed := ctx.fail .pareto deal50 tests50
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 2}, {8, 10}, {5, 6}, {0, 7, 9}]

private def tests51 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 9}),
    (0, {6}),
    (0, {7, 9}),
    (0, {8}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0, 7}),
    (1, {0, 9}),
    (1, {1}),
    (1, {6}),
    (1, {7, 9}),
    (2, {2}),
    (2, {0, 7}),
    (2, {0, 9}),
    (2, {1}),
    (2, {7, 9}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {10})]

private theorem miss51 (ctx : Setting q) : ¬ hit148 q → ¬ hit150 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit528 q → ¬ hit530 q → False := by
  intro h148 h150 h462 h463 h464 h465 h466 h467 h469 h528 h530
  have failed := ctx.fail .pareto deal51 tests51
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 2}, {5, 10}, {3, 8}, {0, 7, 9}]

private def tests52 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 9}),
    (0, {3}),
    (0, {7, 9}),
    (0, {8}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 7}),
    (1, {0, 9}),
    (1, {1}),
    (1, {3}),
    (1, {7, 9}),
    (1, {8}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0, 7}),
    (2, {0, 9}),
    (2, {1}),
    (2, {7, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {10})]

private theorem miss52 (ctx : Setting q) : ¬ hit148 q → ¬ hit150 q → ¬ hit296 q → ¬ hit298 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit712 q → ¬ hit714 q → False := by
  intro h148 h150 h296 h298 h704 h705 h706 h708 h709 h710 h712 h714
  have failed := ctx.fail .pareto deal52 tests52
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  exact failed

private def deal53 : Deal := ![{2, 7}, {3, 4, 5}, {1, 8}, {0, 10}]

private def tests53 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 5}),
    (0, {3, 4}),
    (0, {8}),
    (0, {10}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {7}),
    (2, {10}),
    (2, {4, 5}),
    (3, {2}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {4, 5})]

private theorem miss53 (ctx : Setting q) : ¬ hit11 q → ¬ hit14 q → ¬ hit18 q → ¬ hit22 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → False := by
  intro h11 h14 h18 h22 h647 h648 h649 h650 h651 h652 h653 h654
  have failed := ctx.fail .pareto deal53 tests53
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal54 : Deal := ![{2, 10}, {4, 5, 6}, {0, 1, 3}, {7, 8, 9}]

private def tests54 : List Test :=
  [(0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss54 (ctx : Setting q) : ¬ hit490 q → ¬ hit491 q → ¬ hit494 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → False := by
  intro h490 h491 h494 h501 h502 h504 h565 h566 h567 h568 h569 h570 h571 h572
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 2}, {5, 10}, {7, 8, 9}, {0, 3, 4, 6}]

private def tests55 : List Test :=
  [(0, {5}),
    (0, {0, 3, 6}),
    (0, {0, 3, 4}),
    (0, {0, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {0, 3, 6}),
    (1, {0, 3, 4}),
    (1, {0, 4, 6}),
    (1, {1}),
    (1, {3, 4, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {5}),
    (2, {0, 3, 6}),
    (2, {0, 3, 4}),
    (2, {0, 4, 6}),
    (2, {1}),
    (2, {3, 4, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss55 (ctx : Setting q) : ¬ hit146 q → ¬ hit153 q → ¬ hit294 q → ¬ hit295 q → ¬ hit300 q → ¬ hit307 q → ¬ hit754 q → ¬ hit755 q → ¬ hit758 q → ¬ hit766 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → False := by
  intro h146 h153 h294 h295 h300 h307 h754 h755 h758 h766 h863 h864 h865 h866
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  exact failed

private def deal56 : Deal := ![{1, 2}, {4, 5, 6}, {3, 8, 9}, {0, 10}]

private def tests56 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7, 8, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss56 (ctx : Setting q) : ¬ hit158 q → ¬ hit159 q → ¬ hit488 q → ¬ hit497 q → ¬ hit498 q → ¬ hit504 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → False := by
  intro h158 h159 h488 h497 h498 h504 h717 h718 h719 h720 h721 h722 h723
  have failed := ctx.fail .pareto deal56 tests56
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  exact failed

private def deal57 : Deal := ![{2, 9}, {3, 4, 5}, {1, 7}, {0, 10}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 5}),
    (0, {3, 4}),
    (0, {7}),
    (0, {10}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (3, {2}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {4, 5})]

private theorem miss57 (ctx : Setting q) : ¬ hit47 q → ¬ hit53 q → ¬ hit58 q → ¬ hit62 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → False := by
  intro h47 h53 h58 h62 h638 h639 h640 h641 h642 h644 h645 h646
  have failed := ctx.fail .pareto deal57 tests57
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal58 : Deal := ![{2, 9}, {1, 5}, {4, 7}, {0, 10}]

private def tests58 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {7}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {4})]

private theorem miss58 (ctx : Setting q) : ¬ hit47 q → ¬ hit58 q → ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit801 q → ¬ hit806 q → ¬ hit807 q → False := by
  intro h47 h58 h334 h337 h339 h340 h795 h796 h797 h798 h801 h806 h807
  have failed := ctx.fail .pareto deal58 tests58
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal59 : Deal := ![{2, 9}, {1, 5}, {3, 7}, {0, 10}]

private def tests59 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3}),
    (0, {7}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {3}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {9})]

private theorem miss59 (ctx : Setting q) : ¬ hit47 q → ¬ hit58 q → ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit686 q → ¬ hit687 q → False := by
  intro h47 h58 h334 h337 h339 h340 h678 h679 h680 h682 h683 h686 h687
  have failed := ctx.fail .pareto deal59 tests59
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal60 : Deal := ![{2, 10}, {3, 5, 6}, {0, 1, 4}, {7, 8, 9}]

private def tests60 : List Test :=
  [(0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {10})]

private theorem miss60 (ctx : Setting q) : ¬ hit353 q → ¬ hit355 q → ¬ hit357 q → ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → False := by
  intro h353 h355 h357 h359 h360 h362 h573 h574 h575 h576 h577 h578 h579 h580
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  exact failed

private def deal61 : Deal := ![{2, 9}, {3, 4, 8}, {1, 5, 6}, {0, 10}]

private def tests61 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 8}),
    (0, {3, 4}),
    (0, {10}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {3, 8}),
    (2, {3, 4}),
    (2, {9}),
    (2, {10}),
    (2, {4, 8}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {3, 8}),
    (3, {3, 4}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {4, 8})]

private theorem miss61 (ctx : Setting q) : ¬ hit45 q → ¬ hit47 q → ¬ hit49 q → ¬ hit50 q → ¬ hit55 q → ¬ hit64 q → ¬ hit410 q → ¬ hit411 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit420 q → ¬ hit613 q → ¬ hit620 q → False := by
  intro h45 h47 h49 h50 h55 h64 h410 h411 h413 h414 h416 h417 h420 h613 h620
  have failed := ctx.fail .pareto deal61 tests61
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  exact failed

private def deal62 : Deal := ![{2, 9}, {3, 4, 5}, {1, 6, 8}, {0, 10}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 5}),
    (0, {3, 4}),
    (0, {6, 8}),
    (0, {10}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {6, 8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (3, {2}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6, 8}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {4, 5})]

private theorem miss62 (ctx : Setting q) : ¬ hit47 q → ¬ hit50 q → ¬ hit51 q → ¬ hit53 q → ¬ hit57 q → ¬ hit62 q → ¬ hit389 q → ¬ hit390 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → False := by
  intro h47 h50 h51 h53 h57 h62 h389 h390 h630 h631 h632 h633 h634 h635 h637
  have failed := ctx.fail .pareto deal62 tests62
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal63 : Deal := ![{1, 2}, {5, 8}, {3, 9}, {0, 10}]

private def tests63 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {9})]

private theorem miss63 (ctx : Setting q) : ¬ hit276 q → ¬ hit281 q → ¬ hit282 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit730 q → ¬ hit731 q → False := by
  intro h276 h281 h282 h724 h725 h726 h727 h728 h730 h731
  have failed := ctx.fail .pareto deal63 tests63
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal64 : Deal := ![{1, 2}, {4, 5, 6}, {3, 7, 9}, {0, 10}]

private def tests64 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 7}),
    (0, {3, 9}),
    (0, {7, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3, 7}),
    (1, {3, 9}),
    (1, {7, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 7}),
    (3, {3, 9}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss64 (ctx : Setting q) : ¬ hit157 q → ¬ hit159 q → ¬ hit488 q → ¬ hit496 q → ¬ hit498 q → ¬ hit502 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → False := by
  intro h157 h159 h488 h496 h498 h502 h697 h698 h699 h700 h701 h702 h703
  have failed := ctx.fail .pareto deal64 tests64
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  exact failed

private def deal65 : Deal := ![{2, 8}, {1, 5}, {3, 9}, {0, 10}]

private def tests65 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {9})]

private theorem miss65 (ctx : Setting q) : ¬ hit28 q → ¬ hit38 q → ¬ hit334 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit730 q → ¬ hit731 q → False := by
  intro h28 h38 h334 h338 h339 h340 h724 h725 h726 h727 h728 h730 h731
  have failed := ctx.fail .pareto deal65 tests65
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 8}, {3, 4, 9}, {1, 5, 6}, {0, 10}]

private def tests66 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 9}),
    (0, {3, 4}),
    (0, {10}),
    (0, {4, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {3, 9}),
    (2, {3, 4}),
    (2, {8}),
    (2, {10}),
    (2, {4, 9}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {3, 9}),
    (3, {3, 4}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {4, 9})]

private theorem miss66 (ctx : Setting q) : ¬ hit26 q → ¬ hit28 q → ¬ hit30 q → ¬ hit31 q → ¬ hit35 q → ¬ hit43 q → ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit432 q → ¬ hit614 q → ¬ hit621 q → False := by
  intro h26 h28 h30 h31 h35 h43 h422 h423 h425 h426 h428 h429 h432 h614 h621
  have failed := ctx.fail .pareto deal66 tests66
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  exact failed

private def deal67 : Deal := ![{1, 2}, {5, 6, 9}, {3, 7}, {0, 10}]

private def tests67 : List Test :=
  [(0, {5, 6}),
    (0, {5, 9}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {6, 9}),
    (0, {7}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {7}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {5, 9}),
    (2, {0}),
    (2, {1}),
    (2, {6, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {5, 9}),
    (3, {1}),
    (3, {3}),
    (3, {6, 9}),
    (3, {7}),
    (3, {7, 8, 9})]

private theorem miss67 (ctx : Setting q) : ¬ hit142 q → ¬ hit164 q → ¬ hit261 q → ¬ hit265 q → ¬ hit266 q → ¬ hit678 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit687 q → ¬ hit902 q → False := by
  intro h142 h164 h261 h265 h266 h678 h680 h681 h682 h683 h684 h687 h902
  have failed := ctx.fail .pareto deal67 tests67
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  exact failed

private def deal68 : Deal := ![{1, 2}, {4, 5, 6}, {3, 7, 8}, {0, 10}]

private def tests68 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss68 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit488 q → ¬ hit496 q → ¬ hit497 q → ¬ hit501 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → False := by
  intro h157 h158 h488 h496 h497 h501 h690 h691 h692 h693 h694 h695 h696
  have failed := ctx.fail .pareto deal68 tests68
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  exact failed

private def deal69 : Deal := ![{2, 7}, {1, 5}, {4, 8}, {0, 10}]

private def tests69 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {8}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {4})]

private theorem miss69 (ctx : Setting q) : ¬ hit11 q → ¬ hit18 q → ¬ hit334 q → ¬ hit337 q → ¬ hit338 q → ¬ hit340 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit829 q → ¬ hit831 q → False := by
  intro h11 h18 h334 h337 h338 h340 h822 h823 h824 h825 h826 h829 h831
  have failed := ctx.fail .pareto deal69 tests69
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal70 : Deal := ![{2, 9}, {1, 5}, {4, 8}, {0, 10}]

private def tests70 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {8}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {9}),
    (3, {4})]

private theorem miss70 (ctx : Setting q) : ¬ hit47 q → ¬ hit59 q → ¬ hit334 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit830 q → ¬ hit831 q → False := by
  intro h47 h59 h334 h338 h339 h340 h822 h823 h824 h825 h826 h830 h831
  have failed := ctx.fail .pareto deal70 tests70
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal71 : Deal := ![{1, 2}, {3, 5, 6}, {4, 8, 9}, {0, 10}]

private def tests71 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4, 8}),
    (0, {4, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 8}),
    (1, {4, 9}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7, 8, 9}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9})]

private theorem miss71 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit351 q → ¬ hit362 q → ¬ hit366 q → ¬ hit367 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → False := by
  intro h176 h177 h351 h362 h366 h367 h832 h833 h834 h835 h836 h837 h838
  have failed := ctx.fail .pareto deal71 tests71
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  exact failed

private def deal72 : Deal := ![{1, 2}, {3, 5, 6}, {4, 7, 8}, {0, 10}]

private def tests72 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7, 8}),
    (0, {10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {4, 7}),
    (3, {4, 8})]

private theorem miss72 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit351 q → ¬ hit359 q → ¬ hit365 q → ¬ hit366 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → False := by
  intro h175 h176 h351 h359 h365 h366 h808 h809 h810 h811 h812 h813 h814
  have failed := ctx.fail .pareto deal72 tests72
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  exact failed

private def deal73 : Deal := ![{2, 7}, {1, 5}, {4, 9}, {0, 10}]

private def tests73 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {4})]

private theorem miss73 (ctx : Setting q) : ¬ hit11 q → ¬ hit19 q → ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → False := by
  intro h11 h19 h334 h337 h339 h340 h839 h840 h841 h842 h843 h844 h846
  have failed := ctx.fail .pareto deal73 tests73
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal74 : Deal := ![{2, 8}, {1, 5}, {4, 9}, {0, 10}]

private def tests74 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {9}),
    (3, {4})]

private theorem miss74 (ctx : Setting q) : ¬ hit28 q → ¬ hit38 q → ¬ hit334 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit845 q → ¬ hit846 q → False := by
  intro h28 h38 h334 h338 h339 h340 h839 h840 h841 h842 h843 h845 h846
  have failed := ctx.fail .pareto deal74 tests74
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal75 : Deal := ![{2, 7}, {1, 5}, {3, 9}, {0, 10}]

private def tests75 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {3}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {9})]

private theorem miss75 (ctx : Setting q) : ¬ hit11 q → ¬ hit19 q → ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit731 q → False := by
  intro h11 h19 h334 h337 h339 h340 h724 h725 h726 h727 h728 h729 h731
  have failed := ctx.fail .pareto deal75 tests75
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal76 : Deal := ![{2, 7}, {3, 4, 9}, {1, 5}, {0, 10}]

private def tests76 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 9}),
    (0, {3, 4}),
    (0, {10}),
    (0, {4, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 9}),
    (2, {3, 4}),
    (2, {7}),
    (2, {10}),
    (2, {4, 9}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3, 9}),
    (3, {3, 4}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {4, 9})]

private theorem miss76 (ctx : Setting q) : ¬ hit11 q → ¬ hit16 q → ¬ hit24 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit431 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit609 q → False := by
  intro h11 h16 h24 h422 h423 h424 h426 h427 h431 h597 h598 h599 h602 h603 h604 h609
  have failed := ctx.fail .pareto deal76 tests76
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  exact failed

private def deal77 : Deal := ![{2, 9}, {1, 5}, {3, 8}, {0, 10}]

private def tests77 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3}),
    (0, {8}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {9})]

private theorem miss77 (ctx : Setting q) : ¬ hit47 q → ¬ hit59 q → ¬ hit334 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit710 q → ¬ hit713 q → ¬ hit714 q → False := by
  intro h47 h59 h334 h338 h339 h340 h704 h705 h706 h707 h710 h713 h714
  have failed := ctx.fail .pareto deal77 tests77
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  exact failed

private def deal78 : Deal := ![{2, 7}, {1, 5}, {3, 8}, {0, 10}]

private def tests78 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3}),
    (0, {8}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {3}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {8})]

private theorem miss78 (ctx : Setting q) : ¬ hit11 q → ¬ hit18 q → ¬ hit334 q → ¬ hit337 q → ¬ hit338 q → ¬ hit340 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit710 q → ¬ hit711 q → ¬ hit714 q → False := by
  intro h11 h18 h334 h337 h338 h340 h704 h705 h706 h707 h710 h711 h714
  have failed := ctx.fail .pareto deal78 tests78
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  exact failed

private def deal79 : Deal := ![{2, 7}, {3, 4, 8}, {1, 5}, {0, 10}]

private def tests79 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 8}),
    (0, {3, 4}),
    (0, {10}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 8}),
    (2, {3, 4}),
    (2, {7}),
    (2, {10}),
    (2, {4, 8}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 4}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {4, 8})]

private theorem miss79 (ctx : Setting q) : ¬ hit11 q → ¬ hit15 q → ¬ hit23 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit419 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit604 q → ¬ hit608 q → False := by
  intro h11 h15 h23 h410 h411 h412 h414 h415 h419 h597 h598 h599 h601 h603 h604 h608
  have failed := ctx.fail .pareto deal79 tests79
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  exact failed

private def deal80 : Deal := ![{1, 2}, {3, 5, 6}, {4, 7, 9}, {0, 10}]

private def tests80 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {7, 9}),
    (0, {10}),
    (0, {4, 7}),
    (0, {4, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7, 9}),
    (1, {10}),
    (1, {4, 7}),
    (1, {4, 9}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {4, 7}),
    (3, {4, 9})]

private theorem miss80 (ctx : Setting q) : ¬ hit175 q → ¬ hit177 q → ¬ hit351 q → ¬ hit360 q → ¬ hit365 q → ¬ hit367 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → False := by
  intro h175 h177 h351 h360 h365 h367 h815 h816 h817 h818 h819 h820 h821
  have failed := ctx.fail .pareto deal80 tests80
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  exact failed

private def deal81 : Deal := ![{2, 9}, {3, 4, 7}, {1, 5, 6}, {0, 10}]

private def tests81 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 7}),
    (0, {3, 4}),
    (0, {10}),
    (0, {4, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {0}),
    (2, {3, 7}),
    (2, {3, 4}),
    (2, {9}),
    (2, {10}),
    (2, {4, 7}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {3, 7}),
    (3, {3, 4}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {4, 7})]

private theorem miss81 (ctx : Setting q) : ¬ hit45 q → ¬ hit47 q → ¬ hit49 q → ¬ hit50 q → ¬ hit54 q → ¬ hit63 q → ¬ hit398 q → ¬ hit399 q → ¬ hit401 q → ¬ hit402 q → ¬ hit404 q → ¬ hit405 q → ¬ hit408 q → ¬ hit612 q → ¬ hit619 q → False := by
  intro h45 h47 h49 h50 h54 h63 h398 h399 h401 h402 h404 h405 h408 h612 h619
  have failed := ctx.fail .pareto deal81 tests81
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  exact failed

private def deal82 : Deal := ![{2, 8}, {1, 5}, {3, 7}, {0, 10}]

private def tests82 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3}),
    (0, {7}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {3}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {8})]

private theorem miss82 (ctx : Setting q) : ¬ hit28 q → ¬ hit37 q → ¬ hit334 q → ¬ hit337 q → ¬ hit338 q → ¬ hit340 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit685 q → ¬ hit687 q → False := by
  intro h28 h37 h334 h337 h338 h340 h678 h679 h680 h682 h683 h685 h687
  have failed := ctx.fail .pareto deal82 tests82
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  exact failed

private def deal83 : Deal := ![{2, 8}, {1, 5}, {4, 7}, {0, 10}]

private def tests83 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {7}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {4})]

private theorem miss83 (ctx : Setting q) : ¬ hit28 q → ¬ hit37 q → ¬ hit334 q → ¬ hit337 q → ¬ hit338 q → ¬ hit340 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit801 q → ¬ hit804 q → ¬ hit807 q → False := by
  intro h28 h37 h334 h337 h338 h340 h795 h796 h797 h798 h801 h804 h807
  have failed := ctx.fail .pareto deal83 tests83
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  exact failed

private def deal84 : Deal := ![{2, 8}, {3, 4, 7}, {1, 5}, {0, 10}]

private def tests84 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3, 7}),
    (0, {3, 4}),
    (0, {10}),
    (0, {4, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0}),
    (2, {3, 7}),
    (2, {3, 4}),
    (2, {8}),
    (2, {10}),
    (2, {4, 7}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3, 7}),
    (3, {3, 4}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {4, 7})]

private theorem miss84 (ctx : Setting q) : ¬ hit28 q → ¬ hit34 q → ¬ hit42 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit402 q → ¬ hit403 q → ¬ hit407 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit603 q → ¬ hit605 q → ¬ hit607 q → False := by
  intro h28 h34 h42 h398 h399 h400 h402 h403 h407 h597 h598 h599 h600 h603 h605 h607
  have failed := ctx.fail .pareto deal84 tests84
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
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
    miss79 ctx,
    miss80 ctx,
    miss81 ctx,
    miss82 ctx,
    miss83 ctx,
    miss84 ctx⟩

end Submission.Eleven.Split.PX2323111N
