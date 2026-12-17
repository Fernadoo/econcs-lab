import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {2, 3, 4}, {5, 6, 7, 8}, {0, 1, 10}]

private def tests120 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss120 (ctx : Setting q) : ¬ hit786 q → ¬ hit789 q → ¬ hit3577 q → ¬ hit3726 q → ¬ hit3729 q → ¬ hit3742 q → ¬ hit3752 q → ¬ hit3754 q → ¬ hit3756 q → False := by
  intro h786 h789 h3577 h3726 h3729 h3742 h3752 h3754 h3756
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  exact failed

private def deal121 : Deal := ![{9}, {2, 3, 4, 8}, {5, 6, 7}, {0, 1, 10}]

private def tests121 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss121 (ctx : Setting q) : ¬ hit787 q → ¬ hit788 q → ¬ hit797 q → ¬ hit818 q → ¬ hit3534 q → ¬ hit3540 q → ¬ hit3547 q → ¬ hit3549 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit3555 q → ¬ hit3727 q → ¬ hit3728 q → ¬ hit3730 q → ¬ hit3743 q → ¬ hit3751 q → ¬ hit3755 q → False := by
  intro h787 h788 h797 h818 h3534 h3540 h3547 h3549 h3550 h3551 h3555 h3727 h3728 h3730 h3743 h3751 h3755
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  exact failed

private def deal122 : Deal := ![{9}, {3, 4}, {2, 5, 6, 7, 8}, {0, 1, 10}]

private def tests122 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3}),
    (0, {4}),
    (0, {5, 6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss122 (ctx : Setting q) : ¬ hit800 q → ¬ hit801 q → ¬ hit803 q → ¬ hit809 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1756 q → ¬ hit1762 q → ¬ hit3732 q → ¬ hit3733 q → ¬ hit3735 q → ¬ hit3738 q → ¬ hit3741 q → ¬ hit3747 q → ¬ hit3753 q → False := by
  intro h800 h801 h803 h809 h1753 h1754 h1756 h1762 h3732 h3733 h3735 h3738 h3741 h3747 h3753
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2894 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3753
  exact failed

private def deal123 : Deal := ![{9}, {3, 4, 5}, {1, 6, 7, 8}, {0, 2, 10}]

private def tests123 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss123 (ctx : Setting q) : ¬ hit778 q → ¬ hit780 q → ¬ hit783 q → ¬ hit819 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2682 q → ¬ hit3764 q → ¬ hit3765 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3771 q → False := by
  intro h778 h780 h783 h819 h1801 h1802 h1803 h2674 h2675 h2677 h2679 h2680 h2682 h3764 h3765 h3766 h3767 h3768 h3771
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  exact failed

private def deal124 : Deal := ![{9}, {3, 4, 5}, {2, 6, 7, 8}, {0, 1, 10}]

private def tests124 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss124 (ctx : Setting q) : ¬ hit808 q → ¬ hit810 q → ¬ hit813 q → ¬ hit819 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit2978 q → ¬ hit2980 q → ¬ hit2984 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2989 q → ¬ hit3737 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3742 q → ¬ hit3744 q → ¬ hit3748 q → False := by
  intro h808 h810 h813 h819 h1805 h1806 h1807 h2978 h2980 h2984 h2986 h2987 h2989 h3737 h3739 h3740 h3742 h3744 h3748
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  exact failed

private def deal125 : Deal := ![{9}, {3, 4, 6}, {0, 1, 8, 10}, {2, 5, 7}]

private def tests125 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1, 8, 10}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {5, 7}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss125 (ctx : Setting q) : ¬ hit736 q → ¬ hit752 q → ¬ hit785 q → ¬ hit798 q → ¬ hit811 q → ¬ hit821 q → ¬ hit831 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1830 q → ¬ hit1835 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2263 q → ¬ hit4156 q → ¬ hit4157 q → ¬ hit4161 q → ¬ hit4166 q → ¬ hit4168 q → ¬ hit4169 q → ¬ hit4171 q → False := by
  intro h736 h752 h785 h798 h811 h821 h831 h1824 h1825 h1830 h1835 h2257 h2258 h2259 h2260 h2261 h2263 h4156 h4157 h4161 h4166 h4168 h4169 h4171
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4171
  exact failed

private def deal126 : Deal := ![{9}, {3, 4, 6}, {0, 2, 8, 10}, {1, 5, 7}]

private def tests126 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 8}),
    (0, {0, 8, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 8, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0, 2, 10}),
    (1, {0, 2, 8}),
    (1, {0, 8, 10}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 8, 10}),
    (1, {5, 7}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (3, {0, 2, 10}),
    (3, {0, 2, 8}),
    (3, {0, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss126 (ctx : Setting q) : ¬ hit740 q → ¬ hit752 q → ¬ hit771 q → ¬ hit781 q → ¬ hit815 q → ¬ hit821 q → ¬ hit831 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1838 q → ¬ hit2331 q → ¬ hit2336 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2342 q → ¬ hit2347 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3989 q → ¬ hit3991 q → ¬ hit3992 q → ¬ hit3994 q → False := by
  intro h740 h752 h771 h781 h815 h821 h831 h1826 h1827 h1830 h1833 h1834 h1838 h2331 h2336 h2338 h2339 h2342 h2347 h3985 h3986 h3987 h3989 h3991 h3992 h3994
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h3994
  exact failed

private def deal127 : Deal := ![{9}, {3, 4, 7}, {0, 2, 10}, {1, 5, 6, 8}]

private def tests127 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 10}),
    (1, {5, 6, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss127 (ctx : Setting q) : ¬ hit772 q → ¬ hit774 q → ¬ hit780 q → ¬ hit822 q → ¬ hit834 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1864 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2274 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2280 q → ¬ hit2285 q → ¬ hit3973 q → ¬ hit3975 q → ¬ hit3977 q → ¬ hit3978 q → ¬ hit3980 q → False := by
  intro h772 h774 h780 h822 h834 h1860 h1861 h1864 h2269 h2271 h2274 h2276 h2277 h2280 h2285 h3973 h3975 h3977 h3978 h3980
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3980
  exact failed

end Submission.Eleven.Loop.F324211A12
