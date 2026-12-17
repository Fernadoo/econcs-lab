import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 1, 2, 4}, {3, 6}, {7, 8, 10}, {9}]

private def tests64 : List Test :=
  [(0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss64 (ctx : Setting q) : ¬ hit23 q → ¬ hit25 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1648 q → ¬ hit1653 q → ¬ hit1660 q → ¬ hit1668 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit3188 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3193 q → ¬ hit3197 q → ¬ hit3198 q → ¬ hit3204 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit3209 q → ¬ hit3210 q → ¬ hit4372 q → ¬ hit4379 q → ¬ hit4400 q → ¬ hit4480 q → ¬ hit4484 q → False := by
  intro h23 h25 h1645 h1646 h1648 h1653 h1660 h1668 h1673 h1674 h1675 h1676 h1677 h1678 h1679 h3188 h3190 h3191 h3193 h3197 h3198 h3204 h3206 h3207 h3209 h3210 h4372 h4379 h4400 h4480 h4484
  have failed := ctx.fail .gain deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed h4484
  exact failed

private def deal65 : Deal := ![{0, 1, 2, 4}, {3, 7}, {6, 8, 10}, {9}]

private def tests65 : List Test :=
  [(0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit20 q → ¬ hit25 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1685 q → ¬ hit1693 q → ¬ hit1702 q → ¬ hit1710 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit3165 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit3170 q → ¬ hit3175 q → ¬ hit3181 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3187 q → ¬ hit4372 q → ¬ hit4379 q → ¬ hit4400 q → ¬ hit4473 q → ¬ hit4484 q → False := by
  intro h20 h25 h1682 h1683 h1685 h1693 h1702 h1710 h1713 h1714 h1715 h1716 h1717 h1718 h1719 h3165 h3167 h3168 h3170 h3175 h3181 h3183 h3184 h3187 h4372 h4379 h4400 h4473 h4484
  have failed := ctx.fail .gain deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed h4484
  exact failed

private def deal66 : Deal := ![{0, 1, 2, 4}, {3, 8}, {5, 6, 7}, {9}]

private def tests66 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss66 (ctx : Setting q) : ¬ hit18 q → ¬ hit19 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1745 q → ¬ hit1754 q → ¬ hit1767 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1794 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2971 q → ¬ hit2975 q → ¬ hit2983 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit4372 q → ¬ hit4379 q → ¬ hit4400 q → ¬ hit4462 q → ¬ hit4466 q → False := by
  intro h18 h19 h1740 h1741 h1745 h1754 h1767 h1782 h1783 h1785 h1787 h1788 h1790 h1792 h1794 h2966 h2967 h2968 h2971 h2975 h2983 h2985 h2989 h4372 h4379 h4400 h4462 h4466
  have failed := ctx.fail .gain deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal67 : Deal := ![{0, 1, 2, 4}, {3, 8}, {6, 7, 10}, {9}]

private def tests67 : List Test :=
  [(0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss67 (ctx : Setting q) : ¬ hit20 q → ¬ hit23 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1745 q → ¬ hit1754 q → ¬ hit1767 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit3057 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit3064 q → ¬ hit3072 q → ¬ hit3082 q → ¬ hit3089 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit4372 q → ¬ hit4379 q → ¬ hit4400 q → ¬ hit4473 q → ¬ hit4480 q → False := by
  intro h20 h23 h1740 h1741 h1745 h1754 h1767 h1782 h1787 h1788 h1789 h1790 h1792 h1793 h1794 h3057 h3059 h3060 h3064 h3072 h3082 h3089 h3093 h3096 h4372 h4379 h4400 h4473 h4480
  have failed := ctx.fail .gain deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal68 : Deal := ![{0, 1, 2, 5}, {3, 8}, {6, 7, 10}, {9}]

private def tests68 : List Test :=
  [(0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss68 (ctx : Setting q) : ¬ hit29 q → ¬ hit32 q → ¬ hit1740 q → ¬ hit1742 q → ¬ hit1746 q → ¬ hit1755 q → ¬ hit1767 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit3057 q → ¬ hit3059 q → ¬ hit3061 q → ¬ hit3065 q → ¬ hit3073 q → ¬ hit3082 q → ¬ hit3089 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit4373 q → ¬ hit4380 q → ¬ hit4401 q → ¬ hit4473 q → ¬ hit4480 q → False := by
  intro h29 h32 h1740 h1742 h1746 h1755 h1767 h1782 h1787 h1788 h1789 h1790 h1792 h1793 h1794 h3057 h3059 h3061 h3065 h3073 h3082 h3089 h3093 h3096 h4373 h4380 h4401 h4473 h4480
  have failed := ctx.fail .gain deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal69 : Deal := ![{0, 1, 2, 10}, {3, 8}, {4, 6, 7}, {9}]

private def tests69 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss69 (ctx : Setting q) : ¬ hit36 q → ¬ hit37 q → ¬ hit1740 q → ¬ hit1743 q → ¬ hit1747 q → ¬ hit1756 q → ¬ hit1767 q → ¬ hit1777 q → ¬ hit1780 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1794 q → ¬ hit2923 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2931 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2939 q → ¬ hit4381 q → ¬ hit4402 q → ¬ hit4454 q → ¬ hit4457 q → False := by
  intro h36 h37 h1740 h1743 h1747 h1756 h1767 h1777 h1780 h1782 h1787 h1788 h1790 h1792 h1794 h2923 h2925 h2926 h2927 h2931 h2934 h2935 h2939 h4381 h4402 h4454 h4457
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4402
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal70 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 7}, {9}]

private def tests70 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss70 (ctx : Setting q) : ¬ hit1540 q → ¬ hit1542 q → ¬ hit1549 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit3038 q → ¬ hit3042 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3048 q → ¬ hit3050 q → ¬ hit3051 q → ¬ hit3053 q → ¬ hit3056 q → ¬ hit4377 q → ¬ hit4382 q → ¬ hit4403 q → False := by
  intro h1540 h1542 h1549 h3034 h3035 h3036 h3038 h3042 h3046 h3047 h3048 h3050 h3051 h3053 h3056 h4377 h4382 h4403
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

private def deal71 : Deal := ![{0, 1, 4}, {2, 3, 5}, {6, 7, 8}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss71 (ctx : Setting q) : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit52 q → ¬ hit54 q → ¬ hit3107 q → ¬ hit3119 q → ¬ hit4384 q → ¬ hit4407 q → False := by
  intro h45 h46 h47 h48 h49 h52 h54 h3107 h3119 h4384 h4407
  have failed := ctx.fail .gain deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed (ban3113 ctx.rows)
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4425 ctx.rows)
  have failed := Or.resolve_left failed (ban4429 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4442 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  exact failed

end Submission.Eleven.Thinm22a
