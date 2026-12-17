import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{3, 7}, {0, 1, 10}, {2, 4, 5, 6, 8}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {4, 5, 6, 8}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 5, 8}),
    (1, {2, 4, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3}),
    (1, {4, 5, 6, 8}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5, 6}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss64 (ctx : Setting q) : ¬ hit593 q → ¬ hit597 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit1010 q → ¬ hit1030 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit4552 q → ¬ hit4554 q → ¬ hit4558 q → ¬ hit4565 q → ¬ hit4592 q → False := by
  intro h593 h597 h599 h600 h601 h602 h603 h605 h1001 h1003 h1005 h1010 h1030 h2844 h2845 h2846 h2847 h2848 h4552 h4554 h4558 h4565 h4592
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  exact failed

private def deal65 : Deal := ![{4, 5, 6}, {0, 1, 2, 10}, {3, 7, 8}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit610 q → ¬ hit613 q → ¬ hit617 q → ¬ hit625 q → ¬ hit640 q → ¬ hit642 q → ¬ hit645 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit902 q → ¬ hit3365 q → ¬ hit3366 q → ¬ hit3368 q → ¬ hit3372 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3382 q → ¬ hit4590 q → False := by
  intro h610 h613 h617 h625 h640 h642 h645 h896 h897 h898 h902 h3365 h3366 h3368 h3372 h3379 h3380 h3382 h4590
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed (ban4621 ctx.rows)
  exact failed

private def deal66 : Deal := ![{4, 5, 6}, {0, 1, 2, 7, 8}, {3, 10}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 7}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 7, 8}),
    (0, {0, 2, 7, 8}),
    (0, {1, 2, 7, 8}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {10}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 2, 7, 8}),
    (2, {1, 2, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 2, 7, 8}),
    (3, {1, 2, 7, 8}),
    (3, {3}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {10})]

theorem miss66 (ctx : Setting q) : ¬ hit611 q → ¬ hit612 q → ¬ hit615 q → ¬ hit619 q → ¬ hit627 q → ¬ hit638 q → ¬ hit643 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit3146 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit3160 q → ¬ hit3176 q → ¬ hit4477 q → ¬ hit4478 q → ¬ hit4590 q → False := by
  intro h611 h612 h615 h619 h627 h638 h643 h935 h936 h937 h3146 h3147 h3152 h3160 h3176 h4477 h4478 h4590
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4521 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  exact failed

private def deal67 : Deal := ![{4, 5, 6}, {0, 1, 10}, {2, 3, 7, 8}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss67 (ctx : Setting q) : ¬ hit609 q → ¬ hit621 q → ¬ hit630 q → ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit641 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1017 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1033 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit4548 q → ¬ hit4549 q → ¬ hit4590 q → False := by
  intro h609 h621 h630 h634 h635 h637 h641 h998 h999 h1017 h1025 h1028 h1033 h2817 h2818 h2819 h2820 h2821 h4548 h4549 h4590
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  exact failed

private def deal68 : Deal := ![{4, 5, 6}, {0, 1, 7, 8}, {2, 3, 10}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss68 (ctx : Setting q) : ¬ hit614 q → ¬ hit616 q → ¬ hit623 q → ¬ hit632 q → ¬ hit633 q → ¬ hit636 q → ¬ hit639 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1118 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2771 q → ¬ hit4546 q → ¬ hit4590 q → False := by
  intro h614 h616 h623 h632 h633 h636 h639 h1110 h1111 h1113 h1115 h1116 h1118 h2761 h2762 h2764 h2771 h4546 h4590
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4506 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  exact failed

private def deal69 : Deal := ![{4, 5, 6}, {1, 2, 3, 8}, {0, 7, 10}, {9}]

private def tests69 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 10})]

theorem miss69 (ctx : Setting q) : ¬ hit621 q → ¬ hit622 q → ¬ hit624 q → ¬ hit628 q → ¬ hit629 q → ¬ hit635 q → ¬ hit644 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit2397 q → ¬ hit2400 q → ¬ hit2402 q → ¬ hit2405 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2414 q → ¬ hit4511 q → ¬ hit4524 q → ¬ hit4549 q → ¬ hit4590 q → ¬ hit4620 q → False := by
  intro h621 h622 h624 h628 h629 h635 h644 h1543 h1544 h1545 h1546 h1547 h1548 h2397 h2400 h2402 h2405 h2411 h2412 h2414 h4511 h4524 h4549 h4590 h4620
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed h4620
  exact failed

private def deal70 : Deal := ![{4, 5, 6, 7}, {0, 1, 2, 8}, {3, 10}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3}),
    (0, {10}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss70 (ctx : Setting q) : ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit651 q → ¬ hit655 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit948 q → ¬ hit3153 q → ¬ hit3161 q → ¬ hit3177 q → ¬ hit3210 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit4591 q → ¬ hit4593 q → False := by
  intro h647 h648 h649 h651 h655 h942 h943 h945 h948 h3153 h3161 h3177 h3210 h3211 h3214 h4591 h4593
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4486 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  exact failed

private def deal71 : Deal := ![{4, 5, 6, 7}, {0, 1, 10}, {2, 3, 8}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss71 (ctx : Setting q) : ¬ hit646 q → ¬ hit650 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit656 q → ¬ hit1026 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1034 q → ¬ hit2826 q → ¬ hit2829 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2839 q → ¬ hit4546 q → ¬ hit4591 q → ¬ hit4593 q → False := by
  intro h646 h650 h652 h653 h654 h656 h1026 h1029 h1031 h1034 h2826 h2829 h2833 h2834 h2836 h2839 h4546 h4591 h4593
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4535 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324211A12
