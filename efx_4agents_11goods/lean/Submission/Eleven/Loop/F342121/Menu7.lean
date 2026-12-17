import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{2, 7, 8}, {0, 1, 6}, {3, 4, 5, 10}, {9}]

private def tests56 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit494 q → ¬ hit496 q → ¬ hit497 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit503 q → ¬ hit945 q → ¬ hit946 q → ¬ hit949 q → ¬ hit954 q → ¬ hit965 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit4330 q → ¬ hit4371 q → ¬ hit4404 q → False := by
  intro h494 h496 h497 h499 h500 h501 h503 h945 h946 h949 h954 h965 h2660 h2661 h4330 h4371 h4404
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4409 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal57 : Deal := ![{5, 7, 8}, {0, 1, 2}, {3, 4, 6, 10}, {9}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit559 q → ¬ hit562 q → ¬ hit565 q → ¬ hit572 q → ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit789 q → ¬ hit790 q → ¬ hit796 q → ¬ hit805 q → ¬ hit815 q → ¬ hit817 q → ¬ hit825 q → ¬ hit4437 q → False := by
  intro h559 h562 h565 h572 h573 h575 h577 h789 h790 h796 h805 h815 h817 h825 h4437
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4418 ctx.rows)
  have failed := Or.resolve_left failed (ban4428 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal58 : Deal := ![{5, 7, 8}, {0, 1, 2, 6}, {3, 4, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit560 q → ¬ hit561 q → ¬ hit563 q → ¬ hit566 q → ¬ hit571 q → ¬ hit574 q → ¬ hit576 q → ¬ hit841 q → ¬ hit842 q → ¬ hit844 q → ¬ hit2676 q → ¬ hit2679 q → ¬ hit2690 q → ¬ hit4321 q → ¬ hit4325 q → ¬ hit4346 q → ¬ hit4437 q → False := by
  intro h560 h561 h563 h566 h571 h574 h576 h841 h842 h844 h2676 h2679 h2690 h4321 h4325 h4346 h4437
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal59 : Deal := ![{5, 7, 8}, {0, 1, 6}, {2, 3, 4, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit559 q → ¬ hit564 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit572 q → ¬ hit946 q → ¬ hit959 q → ¬ hit961 q → ¬ hit965 q → ¬ hit4330 q → ¬ hit4371 q → ¬ hit4379 q → ¬ hit4384 q → ¬ hit4390 q → ¬ hit4437 q → False := by
  intro h559 h564 h567 h568 h569 h570 h572 h946 h959 h961 h965 h4330 h4371 h4379 h4384 h4390 h4437
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal60 : Deal := ![{6, 7, 8}, {0, 1, 2}, {3, 4, 5, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit587 q → ¬ hit590 q → ¬ hit593 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit604 q → ¬ hit788 q → ¬ hit789 q → ¬ hit792 q → ¬ hit801 q → ¬ hit820 q → ¬ hit822 q → ¬ hit825 q → ¬ hit4443 q → False := by
  intro h587 h590 h593 h600 h601 h602 h604 h788 h789 h792 h801 h820 h822 h825 h4443
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed (ban4409 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal61 : Deal := ![{6, 7, 8}, {0, 1, 2, 5}, {3, 4, 10}, {9}]

private def tests61 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit594 q → ¬ hit599 q → ¬ hit603 q → ¬ hit605 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit2675 q → ¬ hit2678 q → ¬ hit2686 q → ¬ hit4319 q → ¬ hit4323 q → ¬ hit4342 q → ¬ hit4443 q → False := by
  intro h588 h589 h591 h594 h599 h603 h605 h832 h833 h834 h2675 h2678 h2686 h4319 h4323 h4342 h4443
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal62 : Deal := ![{6, 7, 8}, {0, 1, 5}, {2, 3, 4, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit587 q → ¬ hit592 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit601 q → ¬ hit883 q → ¬ hit894 q → ¬ hit896 q → ¬ hit898 q → ¬ hit4328 q → ¬ hit4363 q → ¬ hit4379 q → ¬ hit4384 q → ¬ hit4390 q → ¬ hit4443 q → False := by
  intro h587 h592 h595 h596 h597 h598 h601 h883 h894 h896 h898 h4328 h4363 h4379 h4384 h4390 h4443
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal63 : Deal := ![{9}, {0, 1, 2}, {3, 4, 5, 10}, {6, 7, 8}]

private def tests63 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss63 (ctx : Setting q) : ¬ hit777 q → ¬ hit780 q → ¬ hit788 q → ¬ hit789 q → ¬ hit792 q → ¬ hit801 q → ¬ hit820 q → ¬ hit822 q → ¬ hit825 q → ¬ hit4200 q → ¬ hit4203 q → ¬ hit4207 q → ¬ hit4221 q → ¬ hit4222 q → ¬ hit4223 q → ¬ hit4226 q → False := by
  intro h777 h780 h788 h789 h792 h801 h820 h822 h825 h4200 h4203 h4207 h4221 h4222 h4223 h4226
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4226
  exact failed

end Submission.Eleven.Loop.F342121
