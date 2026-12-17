import Submission.Eleven.Tablea2.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablea2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {0, 10}, {4, 6}, {1, 3, 8}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss32 (ctx : Setting q) : ¬ hit220 q → ¬ hit499 q → ¬ hit510 q → ¬ hit513 q → ¬ hit518 q → ¬ hit522 q → ¬ hit523 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit624 q → False := by
  intro h220 h499 h510 h513 h518 h522 h523 h527 h528 h530 h531 h616 h619 h620 h624
  have failed := ctx.fail .gain deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  exact failed

private def deal33 : Deal := ![{9}, {0, 10}, {4, 6}, {2, 3, 7}]

private def tests33 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss33 (ctx : Setting q) : ¬ hit69 q → ¬ hit219 q → ¬ hit499 q → ¬ hit515 q → ¬ hit516 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit645 q → ¬ hit646 q → False := by
  intro h69 h219 h499 h515 h516 h518 h521 h523 h527 h528 h530 h531 h641 h642 h643 h645 h646
  have failed := ctx.fail .gain deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  exact failed

private def deal34 : Deal := ![{9}, {0, 10}, {4, 6}, {2, 3, 8}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss34 (ctx : Setting q) : ¬ hit220 q → ¬ hit499 q → ¬ hit515 q → ¬ hit517 q → ¬ hit518 q → ¬ hit522 q → ¬ hit523 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit649 q → ¬ hit652 q → ¬ hit653 q → ¬ hit657 q → False := by
  intro h220 h499 h515 h517 h518 h522 h523 h527 h528 h530 h531 h649 h652 h653 h657
  have failed := ctx.fail .gain deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  exact failed

private def deal35 : Deal := ![{9}, {0, 10}, {4, 6}, {3, 5, 8}]

private def tests35 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss35 (ctx : Setting q) : ¬ hit220 q → ¬ hit499 q → ¬ hit518 q → ¬ hit519 q → ¬ hit522 q → ¬ hit523 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit672 q → ¬ hit675 q → ¬ hit679 q → False := by
  intro h220 h499 h518 h519 h522 h523 h526 h527 h528 h530 h531 h672 h675 h679
  have failed := ctx.fail .gain deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h679
  exact failed

private def deal36 : Deal := ![{9}, {0, 10}, {4, 6}, {3, 7, 8}]

private def tests36 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss36 (ctx : Setting q) : ¬ hit69 q → ¬ hit219 q → ¬ hit220 q → ¬ hit499 q → ¬ hit518 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit730 q → False := by
  intro h69 h219 h220 h499 h518 h521 h522 h523 h527 h528 h529 h530 h531 h726 h727 h728 h730
  have failed := ctx.fail .gain deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h730
  exact failed

private def deal37 : Deal := ![{9}, {0, 10}, {4, 6, 7}, {2, 3, 8}]

private def tests37 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss37 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit220 q → ¬ hit532 q → ¬ hit545 q → ¬ hit547 q → ¬ hit548 q → ¬ hit550 q → ¬ hit551 q → ¬ hit554 q → ¬ hit555 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit655 q → ¬ hit657 q → False := by
  intro h72 h73 h220 h532 h545 h547 h548 h550 h551 h554 h555 h649 h650 h651 h652 h653 h655 h657
  have failed := ctx.fail .gain deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  exact failed

private def deal38 : Deal := ![{9}, {0, 10}, {4, 7}, {3, 5, 8}]

private def tests38 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss38 (ctx : Setting q) : ¬ hit220 q → ¬ hit556 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit672 q → ¬ hit675 q → ¬ hit679 q → False := by
  intro h220 h556 h559 h560 h561 h562 h563 h564 h565 h566 h567 h672 h675 h679
  have failed := ctx.fail .gain deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h679
  exact failed

private def deal39 : Deal := ![{9}, {0, 10}, {6, 7, 8}, {1, 2, 3}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss39 (ctx : Setting q) : ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit589 q → ¬ hit590 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → False := by
  intro h585 h586 h587 h589 h590 h592 h593 h594
  have failed := ctx.fail .gain deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  exact failed

end Submission.Eleven.Tablea2
