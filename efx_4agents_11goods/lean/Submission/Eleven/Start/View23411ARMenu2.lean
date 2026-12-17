import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows38

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{3, 4, 5, 7}, {0, 8}, {2, 10}, {9}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss16 (ctx : Setting q) : ¬ hit751 q → ¬ hit1609 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1618 q → ¬ hit1622 q → ¬ hit1624 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit3326 q → ¬ hit3341 q → ¬ hit4931 q → ¬ hit4936 q → ¬ hit4943 q → ¬ hit4964 q → False := by
  intro h751 h1609 h1614 h1615 h1618 h1622 h1624 h1627 h1628 h1629 h1630 h3326 h3341 h4931 h4936 h4943 h4964
  have failed := ctx.fail .gain deal16 tests16
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 4}, {9}, {2, 5}, {3, 6, 8, 10}]

private def tests17 : List Test :=
  [(0, {3, 6, 10}),
    (0, {3, 6, 8}),
    (0, {3, 8, 10}),
    (0, {6, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6, 10}),
    (1, {3, 6, 8}),
    (1, {3, 8, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 6, 10}),
    (2, {3, 6, 8}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss17 (ctx : Setting q) : ¬ hit74 q → ¬ hit78 q → ¬ hit85 q → ¬ hit102 q → ¬ hit2684 q → ¬ hit2686 q → ¬ hit2690 q → ¬ hit2727 q → ¬ hit3133 q → ¬ hit3135 q → ¬ hit3147 q → ¬ hit3159 q → ¬ hit3166 q → ¬ hit3170 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3183 q → ¬ hit3190 q → ¬ hit3195 q → ¬ hit4614 q → ¬ hit4615 q → ¬ hit4616 q → ¬ hit4617 q → ¬ hit4618 q → ¬ hit4619 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4623 q → False := by
  intro h74 h78 h85 h102 h2684 h2686 h2690 h2727 h3133 h3135 h3147 h3159 h3166 h3170 h3175 h3176 h3183 h3190 h3195 h4614 h4615 h4616 h4617 h4618 h4619 h4620 h4621 h4622 h4623
  have failed := ctx.fail .gain deal17 tests17
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4623
  exact failed

private def deal18 : Deal := ![{1, 3, 4, 5}, {0, 8, 10}, {2, 6, 7}, {9}]

private def tests18 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit582 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit3425 q → ¬ hit3430 q → ¬ hit3432 q → ¬ hit3436 q → ¬ hit3449 q → ¬ hit4867 q → ¬ hit4874 q → ¬ hit4878 q → ¬ hit4888 q → ¬ hit4923 q → ¬ hit4926 q → ¬ hit4931 q → ¬ hit5001 q → False := by
  intro h582 h585 h586 h587 h588 h590 h1631 h1632 h1633 h1634 h1635 h1636 h3425 h3430 h3432 h3436 h3449 h4867 h4874 h4878 h4888 h4923 h4926 h4931 h5001
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4888
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed (ban4990 ctx.rows)
  have failed := Or.resolve_left failed h5001
  exact failed

private def deal19 : Deal := ![{0, 1, 6, 8}, {9}, {2, 4, 10}, {3, 5, 7}]

private def tests19 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {0, 1, 6}),
    (1, {0, 1, 8}),
    (1, {0, 6, 8}),
    (1, {1, 6, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4, 10}),
    (1, {5, 7}),
    (2, {0, 1, 6}),
    (2, {0, 1, 8}),
    (2, {0, 6, 8}),
    (2, {1, 6, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {0, 1, 6}),
    (3, {0, 1, 8}),
    (3, {0, 6, 8}),
    (3, {1, 6, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss19 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit2607 q → ¬ hit2609 q → ¬ hit2616 q → ¬ hit2652 q → ¬ hit2676 q → ¬ hit2687 q → ¬ hit2699 q → ¬ hit3018 q → ¬ hit3024 q → ¬ hit3048 q → ¬ hit4554 q → ¬ hit4555 q → ¬ hit4557 q → ¬ hit4560 q → ¬ hit4562 q → ¬ hit4563 q → ¬ hit4565 q → False := by
  intro h143 h144 h2607 h2609 h2616 h2652 h2676 h2687 h2699 h3018 h3024 h3048 h4554 h4555 h4557 h4560 h4562 h4563 h4565
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2714 ctx.rows)
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4565
  exact failed

private def deal20 : Deal := ![{0, 7}, {9}, {1, 2, 10}, {3, 4, 5, 6, 8}]

private def tests20 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4, 5, 6, 8}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (1, {7}),
    (2, {0}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {7})]

theorem miss20 (ctx : Setting q) : ¬ hit461 q → ¬ hit483 q → ¬ hit493 q → ¬ hit494 q → ¬ hit497 q → ¬ hit501 q → ¬ hit508 q → ¬ hit2647 q → ¬ hit2669 q → ¬ hit2671 q → ¬ hit2673 q → ¬ hit2678 q → ¬ hit2695 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2850 q → ¬ hit2852 q → ¬ hit2858 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4464 q → False := by
  intro h461 h483 h493 h494 h497 h501 h508 h2647 h2669 h2671 h2673 h2678 h2695 h2847 h2848 h2850 h2852 h2858 h4460 h4461 h4462 h4463 h4464
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  exact failed

private def deal21 : Deal := ![{1, 3, 5, 6}, {0, 4, 7, 8}, {2, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 4, 7}),
    (0, {0, 4, 8}),
    (0, {0, 7, 8}),
    (0, {2}),
    (0, {4, 7, 8}),
    (0, {10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {3, 5, 6}),
    (1, {10}),
    (2, {0, 4, 7}),
    (2, {0, 4, 8}),
    (2, {0, 7, 8}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 7, 8}),
    (3, {0, 4, 7}),
    (3, {0, 4, 8}),
    (3, {0, 7, 8}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3, 5, 6}),
    (3, {4, 7, 8}),
    (3, {10})]

theorem miss21 (ctx : Setting q) : ¬ hit617 q → ¬ hit618 q → ¬ hit620 q → ¬ hit621 q → ¬ hit625 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit3283 q → ¬ hit3288 q → ¬ hit3293 q → ¬ hit3294 q → ¬ hit3303 q → ¬ hit3323 q → ¬ hit3349 q → ¬ hit4859 q → ¬ hit4861 q → ¬ hit4866 q → ¬ hit4878 q → ¬ hit4880 q → ¬ hit4897 q → ¬ hit4940 q → ¬ hit4973 q → False := by
  intro h617 h618 h620 h621 h625 h1366 h1367 h1368 h1370 h3283 h3288 h3293 h3294 h3303 h3323 h3349 h4859 h4861 h4866 h4878 h4880 h4897 h4940 h4973
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h4859
  have failed := Or.resolve_left failed h4861
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed h4878
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4973
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 5, 6}, {2, 4, 7, 8}, {0, 1, 10}, {9}]

private def tests22 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss22 (ctx : Setting q) : ¬ hit782 q → ¬ hit786 q → ¬ hit791 q → ¬ hit795 q → ¬ hit796 q → ¬ hit799 q → ¬ hit803 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit4917 q → ¬ hit4918 q → ¬ hit4927 q → ¬ hit4938 q → ¬ hit4947 q → ¬ hit4973 q → False := by
  intro h782 h786 h791 h795 h796 h799 h803 h1996 h1997 h1998 h1999 h2000 h2001 h2735 h2736 h2738 h2739 h2740 h2743 h2744 h4917 h4918 h4927 h4938 h4947 h4973
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4903 ctx.rows)
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4973
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  exact failed

private def deal23 : Deal := ![{3, 5, 7}, {2, 4, 6, 8}, {0, 1, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {4, 6, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 6, 8}),
    (2, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 6, 8}),
    (3, {5, 7})]

theorem miss23 (ctx : Setting q) : ¬ hit844 q → ¬ hit850 q → ¬ hit856 q → ¬ hit861 q → ¬ hit862 q → ¬ hit865 q → ¬ hit869 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit2734 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2745 q → ¬ hit4916 q → ¬ hit4918 q → ¬ hit4925 q → ¬ hit4938 q → ¬ hit4954 q → ¬ hit4971 q → False := by
  intro h844 h850 h856 h861 h862 h865 h869 h1990 h1991 h1992 h1993 h1994 h1995 h2734 h2736 h2737 h2739 h2741 h2742 h2745 h4916 h4918 h4925 h4938 h4954 h4971
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4903 ctx.rows)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4954
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed (ban4982 ctx.rows)
  exact failed

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 7}, {9}, {2, 10}, {1, 3, 5}]

private def tests24 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss24 (ctx : Setting q) : ¬ hit460 q → ¬ hit464 q → ¬ hit481 q → ¬ hit499 q → ¬ hit2640 q → ¬ hit2676 q → ¬ hit3302 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4222 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4226 q → False := by
  intro h460 h464 h481 h499 h2640 h2676 h3302 h4219 h4220 h4221 h4222 h4223 h4224 h4225 h4226
  have failed := ctx.fail .gain deal24 tests24
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4226
  exact failed

private def deal25 : Deal := ![{0, 7}, {9}, {2, 10}, {3, 4, 5, 8}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss25 (ctx : Setting q) : ¬ hit460 q → ¬ hit492 q → ¬ hit498 q → ¬ hit502 q → ¬ hit509 q → ¬ hit2668 q → ¬ hit2675 q → ¬ hit2681 q → ¬ hit2698 q → ¬ hit3328 q → ¬ hit3343 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4469 q → ¬ hit4470 q → ¬ hit4471 q → False := by
  intro h460 h492 h498 h502 h509 h2668 h2675 h2681 h2698 h3328 h3343 h4465 h4466 h4467 h4468 h4469 h4470 h4471
  have failed := ctx.fail .gain deal25 tests25
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3318 ctx.rows)
  have failed := Or.resolve_left failed (ban3321 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4471
  exact failed

private def deal26 : Deal := ![{0, 1, 4}, {3, 5, 6, 10}, {2, 7}, {9}]

private def tests26 : List Test :=
  [(0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss26 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit74 q → ¬ hit89 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit3481 q → ¬ hit3482 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3486 q → ¬ hit3487 q → ¬ hit3489 q → ¬ hit3491 q → ¬ hit3493 q → ¬ hit3495 q → ¬ hit3498 q → ¬ hit4939 q → ¬ hit4940 q → ¬ hit4948 q → ¬ hit4978 q → False := by
  intro h68 h69 h74 h89 h2230 h2231 h2232 h2234 h2235 h2237 h2238 h2239 h3481 h3482 h3484 h3485 h3486 h3487 h3489 h3491 h3493 h3495 h3498 h4939 h4940 h4948 h4978
  have failed := ctx.fail .gain deal26 tests26
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4948
  have failed := Or.resolve_left failed (ban4959 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed h4978
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  have failed := Or.resolve_left failed (ban4996 ctx.rows)
  have failed := Or.resolve_left failed (ban5000 ctx.rows)
  exact failed

private def deal27 : Deal := ![{3, 5, 6}, {9}, {2, 10}, {0, 7}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss27 (ctx : Setting q) : ¬ hit782 q → ¬ hit2676 q → ¬ hit2683 q → ¬ hit4096 q → ¬ hit4100 q → ¬ hit4103 q → ¬ hit4106 q → ¬ hit4109 q → ¬ hit4111 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit4117 q → ¬ hit4118 q → ¬ hit4119 q → ¬ hit4120 q → False := by
  intro h782 h2676 h2683 h4096 h4100 h4103 h4106 h4109 h4111 h4113 h4114 h4117 h4118 h4119 h4120
  have failed := ctx.fail .gain deal27 tests27
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed h4117
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  exact failed

private def deal28 : Deal := ![{4, 5, 6, 7, 8}, {0, 1, 3}, {2, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss28 (ctx : Setting q) : ¬ hit959 q → ¬ hit960 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3342 q → ¬ hit3346 q → ¬ hit4962 q → ¬ hit4963 q → ¬ hit4965 q → ¬ hit4970 q → False := by
  intro h959 h960 h1052 h1053 h1054 h1055 h1056 h1057 h3339 h3340 h3342 h3346 h4962 h4963 h4965 h4970
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4873 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed (ban4980 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 4}, {2, 8, 10}, {3, 5, 6, 7}, {9}]

private def tests29 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit66 q → ¬ hit69 q → ¬ hit70 q → ¬ hit75 q → ¬ hit105 q → ¬ hit2065 q → ¬ hit2067 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2076 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3583 q → ¬ hit4928 q → ¬ hit4940 q → ¬ hit4943 q → ¬ hit4949 q → ¬ hit5001 q → False := by
  intro h66 h69 h70 h75 h105 h2065 h2067 h2069 h2070 h2071 h2072 h2076 h3577 h3578 h3583 h4928 h4940 h4943 h4949 h5001
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4887 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed h5001
  exact failed

private def deal30 : Deal := ![{0, 1, 4, 7}, {3, 5, 6, 8}, {2, 10}, {9}]

private def tests30 : List Test :=
  [(0, {2}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (0, {10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {0, 4, 7}),
    (1, {1, 4, 7}),
    (1, {2}),
    (1, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {0, 4, 7}),
    (2, {1, 4, 7}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 7}),
    (3, {0, 4, 7}),
    (3, {1, 4, 7}),
    (3, {2}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss30 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2260 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit3279 q → ¬ hit3283 q → ¬ hit3300 q → ¬ hit3323 q → ¬ hit3328 q → ¬ hit3332 q → ¬ hit4850 q → ¬ hit4853 q → ¬ hit4859 q → ¬ hit4893 q → ¬ hit4940 q → ¬ hit4945 q → ¬ hit4952 q → False := by
  intro h107 h108 h109 h2255 h2256 h2257 h2260 h2262 h2267 h3279 h3283 h3300 h3323 h3328 h3332 h4850 h4853 h4859 h4893 h4940 h4945 h4952
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h4850
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4859
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed (ban4981 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  exact failed

private def deal31 : Deal := ![{1, 5, 6, 7, 8}, {0, 3, 4}, {2, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {2}),
    (0, {3, 4}),
    (0, {10}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 5, 6, 7}),
    (2, {1, 5, 6, 8}),
    (2, {1, 5, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {3, 4}),
    (2, {5, 6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss31 (ctx : Setting q) : ¬ hit698 q → ¬ hit699 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit3304 q → ¬ hit3305 q → ¬ hit3307 q → ¬ hit3311 q → ¬ hit4898 q → ¬ hit4899 q → ¬ hit4901 q → ¬ hit4906 q → False := by
  intro h698 h699 h1255 h1256 h1258 h1262 h3304 h3305 h3307 h3311 h4898 h4899 h4901 h4906
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed h4899
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4980 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  exact failed

end Submission.Eleven.Start.View23411AR

