import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{9}, {0, 5, 6, 8}, {4, 7}, {1, 2, 3, 10}]

private def tests152 : List Test :=
  [(0, {0, 5, 6}),
    (0, {0, 5, 8}),
    (0, {0, 6, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 5, 6}),
    (2, {0, 5, 8}),
    (2, {0, 6, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {5, 6, 8}),
    (3, {0, 5, 6}),
    (3, {0, 5, 8}),
    (3, {0, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss152 (ctx : Setting q) : ¬ hit874 q → ¬ hit875 q → ¬ hit879 q → ¬ hit998 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit3342 q → ¬ hit3346 q → ¬ hit3800 q → ¬ hit3801 q → ¬ hit3802 q → ¬ hit3805 q → ¬ hit3810 q → ¬ hit3812 q → False := by
  intro h874 h875 h879 h998 h1601 h1602 h1603 h1604 h1605 h3342 h3346 h3800 h3801 h3802 h3805 h3810 h3812
  have failed := ctx.fail .full deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3812
  exact failed

private def deal153 : Deal := ![{9}, {0, 5, 8}, {4, 7}, {1, 2, 3, 6, 10}]

private def tests153 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 3, 6, 10}),
    (0, {2, 3, 6, 10}),
    (0, {4}),
    (0, {5, 8}),
    (0, {7}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 3, 6, 10}),
    (1, {2, 3, 6, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 3, 6, 10}),
    (2, {2, 3, 6, 10}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {4}),
    (3, {5, 8}),
    (3, {7})]

theorem miss153 (ctx : Setting q) : ¬ hit872 q → ¬ hit881 q → ¬ hit885 q → ¬ hit886 q → ¬ hit891 q → ¬ hit898 q → ¬ hit927 q → ¬ hit1003 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1619 q → ¬ hit1621 q → ¬ hit1624 q → ¬ hit3347 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3358 q → ¬ hit3363 q → ¬ hit3383 q → ¬ hit3817 q → ¬ hit3818 q → ¬ hit3819 q → ¬ hit3823 q → ¬ hit3824 q → False := by
  intro h872 h881 h885 h886 h891 h898 h927 h1003 h1614 h1615 h1616 h1617 h1619 h1621 h1624 h3347 h3351 h3352 h3358 h3363 h3383 h3817 h3818 h3819 h3823 h3824
  have failed := ctx.fail .full deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  exact failed

private def deal154 : Deal := ![{9}, {0, 6, 10}, {2, 3, 4, 5}, {1, 7, 8}]

private def tests154 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {7, 8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10})]

theorem miss154 (ctx : Setting q) : ¬ hit877 q → ¬ hit913 q → ¬ hit914 q → ¬ hit917 q → ¬ hit920 q → ¬ hit935 q → ¬ hit961 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1653 q → ¬ hit1659 q → ¬ hit1665 q → ¬ hit2751 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit2764 q → ¬ hit3971 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit3974 q → ¬ hit3976 q → ¬ hit3977 q → ¬ hit3981 q → False := by
  intro h877 h913 h914 h917 h920 h935 h961 h1647 h1648 h1650 h1651 h1653 h1659 h1665 h2751 h2757 h2758 h2764 h3971 h3972 h3973 h3974 h3976 h3977 h3981
  have failed := ctx.fail .full deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3981
  exact failed

private def deal155 : Deal := ![{9}, {0, 6, 10}, {2, 3, 4, 8}, {1, 5, 7}]

private def tests155 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 7}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {5, 7}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {6, 10})]

theorem miss155 (ctx : Setting q) : ¬ hit877 q → ¬ hit904 q → ¬ hit913 q → ¬ hit917 q → ¬ hit932 q → ¬ hit938 q → ¬ hit964 q → ¬ hit1000 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1650 q → ¬ hit1652 q → ¬ hit1654 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit2781 q → ¬ hit3879 q → ¬ hit3880 q → ¬ hit3883 q → ¬ hit3886 q → ¬ hit3888 q → ¬ hit3894 q → ¬ hit3901 q → False := by
  intro h877 h904 h913 h917 h932 h938 h964 h1000 h1646 h1647 h1650 h1652 h1654 h1660 h1663 h2781 h3879 h3880 h3883 h3886 h3888 h3894 h3901
  have failed := ctx.fail .full deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3901
  exact failed

private def deal156 : Deal := ![{9}, {0, 7}, {4, 5, 8}, {1, 2, 3, 6, 10}]

private def tests156 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 3, 6, 10}),
    (0, {2, 3, 6, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {7}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 3, 6, 10}),
    (1, {2, 3, 6, 10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 3, 6, 10}),
    (2, {2, 3, 6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {7})]

theorem miss156 (ctx : Setting q) : ¬ hit885 q → ¬ hit886 q → ¬ hit891 q → ¬ hit898 q → ¬ hit927 q → ¬ hit993 q → ¬ hit1003 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1685 q → ¬ hit1687 q → ¬ hit1691 q → ¬ hit1698 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit3192 q → ¬ hit3816 q → ¬ hit3820 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3824 q → False := by
  intro h885 h886 h891 h898 h927 h993 h1003 h1681 h1682 h1685 h1687 h1691 h1698 h1700 h1702 h3192 h3816 h3820 h3821 h3823 h3824
  have failed := ctx.fail .full deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3824
  exact failed

private def deal157 : Deal := ![{9}, {1, 4, 5}, {0, 2, 6, 10}, {3, 7, 8}]

private def tests157 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 10}),
    (3, {4, 5})]

theorem miss157 (ctx : Setting q) : ¬ hit859 q → ¬ hit878 q → ¬ hit901 q → ¬ hit904 q → ¬ hit950 q → ¬ hit981 q → ¬ hit984 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1820 q → ¬ hit1826 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1836 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit4291 q → ¬ hit4292 q → ¬ hit4294 q → ¬ hit4296 q → ¬ hit4297 q → ¬ hit4306 q → ¬ hit4308 q → False := by
  intro h859 h878 h901 h904 h950 h981 h984 h1813 h1814 h1820 h1826 h1831 h1832 h1836 h2421 h2422 h2423 h2424 h2425 h2426 h4291 h4292 h4294 h4296 h4297 h4306 h4308
  have failed := ctx.fail .full deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4308
  exact failed

private def deal158 : Deal := ![{9}, {1, 4, 5}, {0, 3, 6, 10}, {2, 7, 8}]

private def tests158 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 6}),
    (0, {0, 6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6, 10}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 6, 10}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 3, 10}),
    (3, {0, 3, 6}),
    (3, {0, 6, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 6, 10}),
    (3, {4, 5})]

theorem miss158 (ctx : Setting q) : ¬ hit868 q → ¬ hit878 q → ¬ hit901 q → ¬ hit904 q → ¬ hit955 q → ¬ hit958 q → ¬ hit976 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1820 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1836 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4184 q → ¬ hit4186 q → ¬ hit4187 q → ¬ hit4195 q → ¬ hit4197 q → False := by
  intro h868 h878 h901 h904 h955 h958 h976 h1816 h1817 h1820 h1827 h1828 h1830 h1836 h2438 h2439 h2440 h2441 h2442 h2443 h4181 h4182 h4184 h4186 h4187 h4195 h4197
  have failed := ctx.fail .full deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4197
  exact failed

private def deal159 : Deal := ![{9}, {1, 4, 5}, {7, 8}, {0, 2, 3, 6, 10}]

private def tests159 : List Test :=
  [(0, {0, 2, 3, 10}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 6, 10}),
    (0, {0, 3, 6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6, 10}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 6, 10}),
    (1, {0, 3, 6, 10}),
    (1, {2, 3, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 6, 10}),
    (2, {0, 3, 6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6, 10}),
    (2, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8})]

theorem miss159 (ctx : Setting q) : ¬ hit852 q → ¬ hit853 q → ¬ hit860 q → ¬ hit869 q → ¬ hit901 q → ¬ hit904 q → ¬ hit927 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1815 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3621 q → ¬ hit3625 q → ¬ hit3642 q → ¬ hit3653 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3743 q → ¬ hit3745 q → False := by
  intro h852 h853 h860 h869 h901 h904 h927 h1811 h1812 h1815 h1818 h1824 h1835 h1837 h3616 h3617 h3621 h3625 h3642 h3653 h3739 h3740 h3743 h3745
  have failed := ctx.fail .full deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432211
