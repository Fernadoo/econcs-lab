import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit1817 q → ¬ hit1820 q → ¬ hit1824 q → ¬ hit5817 q → ¬ hit5820 q → ¬ hit5824 q → False := by
  intro h1817 h1820 h1824 h5817 h5820 h5824
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3953 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban5740 ctx.rows)
  have failed := Or.resolve_left failed (ban5745 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5790 ctx.rows)
  have failed := Or.resolve_left failed (ban5793 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  have failed := Or.resolve_left failed h5820
  have failed := Or.resolve_left failed h5824
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {3, 5, 10}, {4, 6, 7, 8}, {9}]

private def tests1 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit1950 q → ¬ hit1954 q → ¬ hit1961 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1980 q → ¬ hit1984 q → ¬ hit3691 q → ¬ hit5803 q → ¬ hit5804 q → ¬ hit5806 q → ¬ hit5809 q → False := by
  intro h5 h6 h7 h1950 h1954 h1961 h1977 h1978 h1980 h1984 h3691 h5803 h5804 h5806 h5809
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed (ban3689 ctx.rows)
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed (ban5740 ctx.rows)
  have failed := Or.resolve_left failed (ban5745 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5793 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed h5803
  have failed := Or.resolve_left failed h5804
  have failed := Or.resolve_left failed h5806
  have failed := Or.resolve_left failed h5809
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {9}, {4, 6, 7, 8}, {3, 5, 10}]

private def tests2 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit2353 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2367 q → ¬ hit2371 q → ¬ hit3691 q → ¬ hit5128 q → ¬ hit5131 q → ¬ hit5135 q → ¬ hit5148 q → ¬ hit5149 q → ¬ hit5150 q → ¬ hit5153 q → False := by
  intro h5 h6 h7 h2353 h2364 h2365 h2367 h2371 h3691 h5128 h5131 h5135 h5148 h5149 h5150 h5153
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed (ban3689 ctx.rows)
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h5128
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5148
  have failed := Or.resolve_left failed h5149
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5153
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 4}, {3, 5, 10}, {6, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit1951 q → ¬ hit1952 q → ¬ hit1955 q → ¬ hit1962 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1987 q → ¬ hit3908 q → ¬ hit3911 q → ¬ hit3949 q → ¬ hit5742 q → ¬ hit5746 q → ¬ hit5754 q → ¬ hit5809 q → False := by
  intro h1951 h1952 h1955 h1962 h1983 h1985 h1987 h3908 h3911 h3949 h5742 h5746 h5754 h5809
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed (ban5741 ctx.rows)
  have failed := Or.resolve_left failed h5742
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5754
  have failed := Or.resolve_left failed (ban5793 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed h5809
  have failed := Or.resolve_left failed (ban5816 ctx.rows)
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (ban5823 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 7, 10}, {9}]

private def tests4 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit1776 q → ¬ hit1778 q → ¬ hit1790 q → ¬ hit1815 q → ¬ hit1822 q → ¬ hit3884 q → ¬ hit3885 q → ¬ hit3886 q → ¬ hit3890 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3900 q → ¬ hit5744 q → ¬ hit5748 q → ¬ hit5758 q → ¬ hit5815 q → ¬ hit5822 q → False := by
  intro h1776 h1778 h1790 h1815 h1822 h3884 h3885 h3886 h3890 h3896 h3897 h3900 h5744 h5748 h5758 h5815 h5822
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed (ban5741 ctx.rows)
  have failed := Or.resolve_left failed h5744
  have failed := Or.resolve_left failed h5748
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed (ban5790 ctx.rows)
  have failed := Or.resolve_left failed (ban5793 ctx.rows)
  have failed := Or.resolve_left failed (ban5799 ctx.rows)
  have failed := Or.resolve_left failed h5815
  have failed := Or.resolve_left failed (ban5816 ctx.rows)
  have failed := Or.resolve_left failed h5822
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 8}, {3, 5, 10}, {4, 6, 7}, {9}]

private def tests5 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss5 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit1951 q → ¬ hit1953 q → ¬ hit1956 q → ¬ hit1963 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1983 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3658 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3673 q → ¬ hit5744 q → ¬ hit5748 q → ¬ hit5758 q → ¬ hit5802 q → ¬ hit5805 q → ¬ hit5809 q → False := by
  intro h30 h31 h1951 h1953 h1956 h1963 h1976 h1979 h1983 h3652 h3653 h3654 h3658 h3668 h3669 h3673 h5744 h5748 h5758 h5802 h5805 h5809
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed (ban5741 ctx.rows)
  have failed := Or.resolve_left failed h5744
  have failed := Or.resolve_left failed h5748
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed (ban5793 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed h5809
  have failed := Or.resolve_left failed (ban5816 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 8}, {9}, {5, 6, 7}, {3, 4, 10}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss6 (ctx : Setting q) : ¬ hit33 q → ¬ hit34 q → ¬ hit2283 q → ¬ hit2287 q → ¬ hit2305 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit3770 q → ¬ hit3772 q → ¬ hit3774 q → ¬ hit3794 q → ¬ hit3796 q → ¬ hit3799 q → ¬ hit4981 q → ¬ hit4984 q → ¬ hit4994 q → ¬ hit5015 q → ¬ hit5016 q → False := by
  intro h33 h34 h2283 h2287 h2305 h2372 h2373 h3770 h3772 h3774 h3794 h3796 h3799 h4981 h4984 h4994 h5015 h5016
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed (ban4979 ctx.rows)
  have failed := Or.resolve_left failed h4981
  have failed := Or.resolve_left failed h4984
  have failed := Or.resolve_left failed h4994
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5016
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 4}, {3, 5, 10}, {2, 6, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit1950 q → ¬ hit1957 q → ¬ hit1964 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1984 q → ¬ hit3441 q → ¬ hit3457 q → ¬ hit5750 q → ¬ hit5763 q → ¬ hit5783 q → ¬ hit5784 q → ¬ hit5786 q → ¬ hit5809 q → False := by
  intro h42 h43 h44 h45 h46 h47 h1950 h1957 h1964 h1971 h1972 h1973 h1984 h3441 h3457 h5750 h5763 h5783 h5784 h5786 h5809
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed (ban5740 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed h5784
  have failed := Or.resolve_left failed h5786
  have failed := Or.resolve_left failed (ban5793 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed h5809
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  exact failed

end Submission.Eleven.Thin2tinyafquiet
