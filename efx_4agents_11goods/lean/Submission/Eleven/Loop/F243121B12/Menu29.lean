import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{1, 2, 4}, {0, 10}, {6, 7, 8}, {9}]

private def tests232 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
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
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss232 (ctx : Setting q) : ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit4092 q → ¬ hit4970 q → ¬ hit4990 q → False := by
  intro h492 h493 h494 h495 h4092 h4970 h4990
  have failed := ctx.fail .gain deal232 tests232
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal233 : Deal := ![{1, 2, 4, 5}, {0, 10}, {6, 7, 8}, {9}]

private def tests233 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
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
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss233 (ctx : Setting q) : ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit4096 q → ¬ hit4098 q → ¬ hit4975 q → ¬ hit4978 q → ¬ hit4991 q → False := by
  intro h496 h497 h498 h499 h4096 h4098 h4975 h4978 h4991
  have failed := ctx.fail .gain deal233 tests233
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed (ban4104 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed h4978
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5028 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal234 : Deal := ![{1, 2, 5}, {0, 10}, {6, 7, 8}, {9}]

private def tests234 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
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
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss234 (ctx : Setting q) : ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit4092 q → ¬ hit4970 q → ¬ hit4999 q → False := by
  intro h505 h506 h507 h508 h4092 h4970 h4999
  have failed := ctx.fail .gain deal234 tests234
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal235 : Deal := ![{1, 2, 7}, {0, 5}, {3, 8, 10}, {9}]

private def tests235 : List Test :=
  [(0, {0, 1}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss235 (ctx : Setting q) : ¬ hit515 q → ¬ hit516 q → ¬ hit518 q → ¬ hit520 q → ¬ hit1615 q → ¬ hit1629 q → ¬ hit1638 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit3923 q → ¬ hit3926 q → ¬ hit3927 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3932 q → ¬ hit3936 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit4970 q → ¬ hit5104 q → False := by
  intro h515 h516 h518 h520 h1615 h1629 h1638 h1653 h1654 h3923 h3926 h3927 h3929 h3930 h3932 h3936 h3937 h3938 h4970 h5104
  have failed := ctx.fail .gain deal235 tests235
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5044 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5068 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  have failed := Or.resolve_left failed h5104
  exact failed

private def deal236 : Deal := ![{1, 2, 7}, {0, 10}, {3, 6, 8}, {9}]

private def tests236 : List Test :=
  [(0, {0, 1}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss236 (ctx : Setting q) : ¬ hit515 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit1770 q → ¬ hit3880 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3889 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit4970 q → ¬ hit5063 q → False := by
  intro h515 h517 h518 h519 h1770 h3880 h3883 h3884 h3886 h3887 h3889 h3893 h3895 h4970 h5063
  have failed := ctx.fail .gain deal236 tests236
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed (ban3891 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5044 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5068 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal237 : Deal := ![{1, 2, 8}, {0, 10}, {3, 6}, {9}]

private def tests237 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss237 (ctx : Setting q) : ¬ hit521 q → ¬ hit1771 q → ¬ hit3815 q → ¬ hit3824 q → ¬ hit3825 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3842 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit4970 q → False := by
  intro h521 h1771 h3815 h3824 h3825 h3830 h3831 h3842 h3848 h3849 h3853 h3854 h4970
  have failed := ctx.fail .gain deal237 tests237
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal238 : Deal := ![{1, 2, 8}, {0, 7}, {6, 10}, {9}]

private def tests238 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss238 (ctx : Setting q) : ¬ hit521 q → ¬ hit1851 q → ¬ hit1934 q → ¬ hit4021 q → ¬ hit4027 q → ¬ hit4028 q → ¬ hit4032 q → ¬ hit4033 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4970 q → False := by
  intro h521 h1851 h1934 h4021 h4027 h4028 h4032 h4033 h4047 h4048 h4057 h4059 h4060 h4970
  have failed := ctx.fail .gain deal238 tests238
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal239 : Deal := ![{1, 3, 4}, {0, 10}, {6, 7, 8}, {9}]

private def tests239 : List Test :=
  [(0, {0, 1}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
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
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss239 (ctx : Setting q) : ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit4099 q → ¬ hit4982 q → ¬ hit4990 q → False := by
  intro h522 h523 h524 h525 h4099 h4982 h4990
  have failed := ctx.fail .gain deal239 tests239
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4119 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4982
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5050 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
