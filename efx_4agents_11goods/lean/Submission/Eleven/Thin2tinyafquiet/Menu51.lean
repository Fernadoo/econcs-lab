import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{9}, {2, 3, 5}, {0, 6}, {4, 7, 10}]

private def tests408 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss408 (ctx : Setting q) : ¬ hit711 q → ¬ hit1678 q → ¬ hit1683 q → ¬ hit1692 q → ¬ hit1695 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1703 q → ¬ hit1705 q → ¬ hit2921 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit2958 q → ¬ hit2973 q → ¬ hit2980 q → ¬ hit2983 q → ¬ hit2989 q → ¬ hit2991 q → ¬ hit2996 q → ¬ hit5483 q → ¬ hit5484 q → ¬ hit5486 q → ¬ hit5487 q → ¬ hit5488 q → ¬ hit5489 q → ¬ hit5491 q → ¬ hit5492 q → ¬ hit5493 q → False := by
  intro h711 h1678 h1683 h1692 h1695 h1700 h1701 h1703 h1705 h2921 h2949 h2950 h2958 h2973 h2980 h2983 h2989 h2991 h2996 h5483 h5484 h5486 h5487 h5488 h5489 h5491 h5492 h5493
  have failed := ctx.fail .gain deal408 tests408
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed (ban2994 ctx.rows)
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h5483
  have failed := Or.resolve_left failed h5484
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed h5486
  have failed := Or.resolve_left failed h5487
  have failed := Or.resolve_left failed h5488
  have failed := Or.resolve_left failed h5489
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5491
  have failed := Or.resolve_left failed h5492
  have failed := Or.resolve_left failed h5493
  exact failed

private def deal409 : Deal := ![{9}, {2, 3, 5}, {0, 6}, {7, 8, 10}]

private def tests409 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss409 (ctx : Setting q) : ¬ hit1678 q → ¬ hit1683 q → ¬ hit1695 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit2921 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit2958 q → ¬ hit2973 q → ¬ hit2983 q → ¬ hit2989 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit5697 q → ¬ hit5703 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit5714 q → ¬ hit5716 q → ¬ hit5718 q → ¬ hit5720 q → ¬ hit5725 q → ¬ hit5726 q → False := by
  intro h1678 h1683 h1695 h1700 h1701 h1702 h1703 h1704 h1705 h2921 h2949 h2950 h2958 h2973 h2983 h2989 h2991 h2992 h2995 h2996 h5697 h5703 h5710 h5711 h5714 h5716 h5718 h5720 h5725 h5726
  have failed := ctx.fail .gain deal409 tests409
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2994 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h5697
  have failed := Or.resolve_left failed h5703
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed h5714
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5718
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5723 ctx.rows)
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5726
  exact failed

private def deal410 : Deal := ![{9}, {2, 3, 5}, {6, 7, 8}, {0, 4, 10}]

private def tests410 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss410 (ctx : Setting q) : ¬ hit617 q → ¬ hit1678 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1683 q → ¬ hit1695 q → ¬ hit1697 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1705 q → ¬ hit3914 q → ¬ hit3938 q → ¬ hit4049 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4064 q → ¬ hit4065 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit4070 q → ¬ hit4071 q → False := by
  intro h617 h1678 h1680 h1681 h1683 h1695 h1697 h1699 h1700 h1702 h1703 h1705 h3914 h3938 h4049 h4056 h4057 h4061 h4062 h4064 h4065 h4067 h4068 h4069 h4070 h4071
  have failed := ctx.fail .gain deal410 tests410
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4071
  exact failed

private def deal411 : Deal := ![{9}, {2, 3, 10}, {0, 5}, {1, 6, 7}]

private def tests411 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss411 (ctx : Setting q) : ¬ hit1712 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1719 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit2785 q → ¬ hit2788 q → ¬ hit2800 q → ¬ hit4420 q → ¬ hit4430 q → ¬ hit4431 q → ¬ hit4441 q → ¬ hit4443 q → ¬ hit4450 q → ¬ hit4452 q → ¬ hit4457 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4463 q → False := by
  intro h1712 h1715 h1716 h1719 h1727 h1728 h1729 h1732 h1733 h1734 h2785 h2788 h2800 h4420 h4430 h4431 h4441 h4443 h4450 h4452 h4457 h4460 h4461 h4463
  have failed := ctx.fail .gain deal411 tests411
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4463
  exact failed

private def deal412 : Deal := ![{9}, {2, 3, 10}, {0, 5}, {1, 6, 7, 8}]

private def tests412 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss412 (ctx : Setting q) : ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2800 q → ¬ hit4464 q → ¬ hit4470 q → ¬ hit4471 q → ¬ hit4479 q → ¬ hit4480 q → ¬ hit4484 q → ¬ hit4485 q → ¬ hit4489 q → ¬ hit4490 q → ¬ hit4491 q → False := by
  intro h651 h652 h655 h1712 h1715 h1717 h1718 h1720 h1727 h1728 h1730 h1732 h1733 h1734 h2786 h2787 h2789 h2800 h4464 h4470 h4471 h4479 h4480 h4484 h4485 h4489 h4490 h4491
  have failed := ctx.fail .gain deal412 tests412
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4491
  exact failed

private def deal413 : Deal := ![{9}, {2, 3, 10}, {0, 5}, {1, 6, 8}]

private def tests413 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss413 (ctx : Setting q) : ¬ hit1712 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1721 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit2785 q → ¬ hit2790 q → ¬ hit2800 q → ¬ hit4492 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4508 q → ¬ hit4510 q → ¬ hit4515 q → ¬ hit4518 q → ¬ hit4523 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4529 q → False := by
  intro h1712 h1715 h1716 h1721 h1727 h1728 h1731 h1732 h1733 h1734 h2785 h2790 h2800 h4492 h4499 h4500 h4508 h4510 h4515 h4518 h4523 h4526 h4527 h4529
  have failed := ctx.fail .gain deal413 tests413
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4529
  exact failed

private def deal414 : Deal := ![{9}, {2, 3, 10}, {0, 5}, {4, 6, 7}]

private def tests414 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss414 (ctx : Setting q) : ¬ hit708 q → ¬ hit711 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit2800 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit5394 q → ¬ hit5399 q → ¬ hit5407 q → ¬ hit5408 q → ¬ hit5412 q → ¬ hit5414 q → ¬ hit5416 q → ¬ hit5417 q → ¬ hit5420 q → ¬ hit5421 q → ¬ hit5422 q → False := by
  intro h708 h711 h1712 h1715 h1724 h1725 h1727 h1728 h1729 h1732 h1733 h1734 h2800 h2821 h2822 h5394 h5399 h5407 h5408 h5412 h5414 h5416 h5417 h5420 h5421 h5422
  have failed := ctx.fail .gain deal414 tests414
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5412
  have failed := Or.resolve_left failed h5414
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5417
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5421
  have failed := Or.resolve_left failed h5422
  exact failed

private def deal415 : Deal := ![{9}, {2, 3, 10}, {0, 5}, {4, 6, 8}]

private def tests415 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss415 (ctx : Setting q) : ¬ hit708 q → ¬ hit714 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1724 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit2800 q → ¬ hit2821 q → ¬ hit2825 q → ¬ hit5429 q → ¬ hit5438 q → ¬ hit5448 q → ¬ hit5449 q → ¬ hit5453 q → ¬ hit5455 q → ¬ hit5457 q → ¬ hit5459 q → ¬ hit5462 q → ¬ hit5463 q → ¬ hit5464 q → False := by
  intro h708 h714 h1712 h1715 h1724 h1726 h1727 h1728 h1731 h1732 h1733 h1734 h2800 h2821 h2825 h5429 h5438 h5448 h5449 h5453 h5455 h5457 h5459 h5462 h5463 h5464
  have failed := ctx.fail .gain deal415 tests415
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2828 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5448
  have failed := Or.resolve_left failed h5449
  have failed := Or.resolve_left failed h5453
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5459
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed h5464
  exact failed

end Submission.Eleven.Thin2tinyafquiet
