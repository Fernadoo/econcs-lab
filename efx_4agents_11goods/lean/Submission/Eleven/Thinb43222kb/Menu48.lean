import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {5, 6, 8}]

private def tests384 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss384 (ctx : Setting q) : ¬ hit808 q → ¬ hit813 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1683 q → ¬ hit1686 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit2329 q → ¬ hit2332 q → ¬ hit4606 q → ¬ hit4607 q → ¬ hit4608 q → ¬ hit4609 q → ¬ hit4610 q → ¬ hit4611 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4614 q → ¬ hit4615 q → ¬ hit4616 q → False := by
  intro h808 h813 h1676 h1677 h1683 h1686 h1700 h1702 h1730 h1731 h1732 h1733 h1735 h1736 h1738 h2329 h2332 h4606 h4607 h4608 h4609 h4610 h4611 h4612 h4613 h4614 h4615 h4616
  have failed := ctx.fail .gain deal384 tests384
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4616
  exact failed

private def deal385 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {5, 8}]

private def tests385 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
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
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss385 (ctx : Setting q) : ¬ hit1676 q → ¬ hit1677 q → ¬ hit1683 q → ¬ hit1686 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit4675 q → ¬ hit4676 q → ¬ hit4677 q → ¬ hit4678 q → ¬ hit4679 q → ¬ hit4680 q → ¬ hit4684 q → ¬ hit4685 q → ¬ hit4688 q → ¬ hit4689 q → ¬ hit4691 q → ¬ hit4692 q → False := by
  intro h1676 h1677 h1683 h1686 h1700 h1702 h1732 h1733 h1736 h1738 h4675 h4676 h4677 h4678 h4679 h4680 h4684 h4685 h4688 h4689 h4691 h4692
  have failed := ctx.fail .gain deal385 tests385
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h4688
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4692
  exact failed

private def deal386 : Deal := ![{9}, {4, 7}, {0, 1, 8}, {5, 6, 10}]

private def tests386 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss386 (ctx : Setting q) : ¬ hit716 q → ¬ hit746 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit4581 q → ¬ hit4582 q → ¬ hit4586 q → ¬ hit4587 q → ¬ hit4590 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit4599 q → False := by
  intro h716 h746 h1676 h1677 h1685 h1686 h1701 h1702 h1729 h1730 h1732 h1733 h1734 h1736 h1738 h4581 h4582 h4586 h4587 h4590 h4596 h4597 h4598 h4599
  have failed := ctx.fail .gain deal386 tests386
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed (ban4594 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  exact failed

private def deal387 : Deal := ![{9}, {4, 7}, {0, 5, 10}, {1, 2, 8}]

private def tests387 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss387 (ctx : Setting q) : ¬ hit708 q → ¬ hit746 q → ¬ hit773 q → ¬ hit1676 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1717 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit2586 q → ¬ hit2594 q → ¬ hit2597 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit3803 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit3807 q → ¬ hit3811 q → ¬ hit3813 q → ¬ hit3814 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3817 q → ¬ hit3819 q → False := by
  intro h708 h746 h773 h1676 h1682 h1683 h1686 h1687 h1701 h1702 h1717 h1729 h1732 h1733 h1736 h1738 h2586 h2594 h2597 h2600 h2602 h3803 h3804 h3805 h3807 h3811 h3813 h3814 h3815 h3816 h3817 h3819
  have failed := ctx.fail .gain deal387 tests387
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3813
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3819
  exact failed

private def deal388 : Deal := ![{9}, {4, 7}, {0, 5, 10}, {1, 8}]

private def tests388 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss388 (ctx : Setting q) : ¬ hit708 q → ¬ hit1676 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1686 q → ¬ hit1702 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit2597 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit3975 q → ¬ hit3978 q → ¬ hit3979 q → ¬ hit3981 q → ¬ hit3985 q → ¬ hit3987 q → ¬ hit3990 q → ¬ hit3991 q → ¬ hit3993 q → ¬ hit3994 q → ¬ hit3995 q → ¬ hit3997 q → False := by
  intro h708 h1676 h1682 h1683 h1686 h1702 h1729 h1732 h1733 h1736 h1738 h2597 h2600 h2602 h3975 h3978 h3979 h3981 h3985 h3987 h3990 h3991 h3993 h3994 h3995 h3997
  have failed := ctx.fail .gain deal388 tests388
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h3997
  exact failed

private def deal389 : Deal := ![{9}, {4, 7}, {0, 8}, {5, 6, 10}]

private def tests389 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss389 (ctx : Setting q) : ¬ hit1676 q → ¬ hit1686 q → ¬ hit1702 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit2735 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2744 q → ¬ hit2746 q → ¬ hit2748 q → ¬ hit4581 q → ¬ hit4587 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit4599 q → False := by
  intro h1676 h1686 h1702 h1729 h1730 h1732 h1733 h1734 h1736 h1738 h2735 h2739 h2740 h2741 h2744 h2746 h2748 h4581 h4587 h4596 h4597 h4598 h4599
  have failed := ctx.fail .gain deal389 tests389
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed (ban4594 ctx.rows)
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  exact failed

private def deal390 : Deal := ![{9}, {4, 7}, {1, 3, 5, 10}, {0, 6, 8}]

private def tests390 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {2}),
    (2, {4}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss390 (ctx : Setting q) : ¬ hit713 q → ¬ hit716 q → ¬ hit732 q → ¬ hit734 q → ¬ hit740 q → ¬ hit780 q → ¬ hit813 q → ¬ hit1676 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1694 q → ¬ hit1696 q → ¬ hit1699 q → ¬ hit1702 q → ¬ hit1720 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit2801 q → ¬ hit2802 q → ¬ hit2803 q → ¬ hit2805 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit3684 q → ¬ hit3685 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3690 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3693 q → ¬ hit3694 q → ¬ hit3695 q → False := by
  intro h713 h716 h732 h734 h740 h780 h813 h1676 h1684 h1685 h1686 h1694 h1696 h1699 h1702 h1720 h1732 h1733 h1735 h1736 h1738 h2801 h2802 h2803 h2805 h2807 h2808 h2809 h2810 h3684 h3685 h3686 h3687 h3688 h3689 h3690 h3691 h3692 h3693 h3694 h3695
  have failed := ctx.fail .gain deal390 tests390
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3695
  exact failed

private def deal391 : Deal := ![{9}, {4, 7}, {5, 6, 10}, {0, 8}]

private def tests391 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {9})]

theorem miss391 (ctx : Setting q) : ¬ hit1676 q → ¬ hit1686 q → ¬ hit1702 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3717 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3728 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3733 q → False := by
  intro h1676 h1686 h1702 h1729 h1730 h1732 h1733 h1734 h1736 h1738 h3164 h3165 h3175 h3176 h3177 h3178 h3717 h3720 h3721 h3722 h3725 h3726 h3727 h3728 h3729 h3730 h3731 h3733
  have failed := ctx.fail .gain deal391 tests391
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3733
  exact failed

end Submission.Eleven.Thinb43222kb
