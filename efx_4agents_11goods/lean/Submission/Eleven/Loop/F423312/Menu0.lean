import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423312.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423312

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {5, 6, 7, 8}, {4, 10}, {9}]

private def tests0 : List Test :=
  [(0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit975 q → ¬ hit976 q → ¬ hit979 q → False := by
  intro h2 h3 h5 h470 h471 h472 h473 h474 h975 h976 h979
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {5, 7, 8, 10}, {4, 6}, {9}]

private def tests1 : List Test :=
  [(0, {4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7, 10}),
    (2, {5, 7, 8}),
    (2, {5, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit978 q → ¬ hit979 q → ¬ hit981 q → ¬ hit989 q → False := by
  intro h4 h5 h6 h490 h491 h492 h493 h494 h495 h978 h979 h981 h989
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h989
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3, 10}, {5, 6, 8}, {4, 7}, {9}]

private def tests2 : List Test :=
  [(0, {4}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit12 q → ¬ hit14 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit974 q → False := by
  intro h12 h14 h476 h477 h478 h479 h480 h481 h482 h974
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3, 10}, {5, 7, 8}, {4, 6}, {9}]

private def tests3 : List Test :=
  [(0, {4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit977 q → False := by
  intro h13 h14 h483 h484 h485 h486 h487 h488 h489 h977
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {6, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit25 q → ¬ hit27 q → ¬ hit29 q → ¬ hit30 q → ¬ hit764 q → ¬ hit957 q → ¬ hit958 q → False := by
  intro h19 h20 h25 h27 h29 h30 h764 h957 h958
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 10}, {4, 5}, {3, 6, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4}),
    (2, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit26 q → ¬ hit28 q → ¬ hit963 q → ¬ hit964 q → ¬ hit966 q → False := by
  intro h21 h22 h23 h24 h26 h28 h963 h964 h966
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 8}, {4, 5, 10}, {3, 6, 7}, {9}]

private def tests6 : List Test :=
  [(0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss6 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit962 q → ¬ hit965 q → False := by
  intro h31 h32 h33 h34 h35 h36 h448 h449 h450 h570 h571 h572 h573 h574 h575 h962 h965
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 3, 10}, {4, 5}, {2, 6, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {4}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4}),
    (2, {5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → False := by
  intro h37 h38 h39 h40 h41 h42 h430 h431 h432 h953 h954 h955
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423312
