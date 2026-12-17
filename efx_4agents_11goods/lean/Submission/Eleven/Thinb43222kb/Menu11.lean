import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {3, 7, 8}, {0, 1, 10}, {2, 4, 5, 6}]

private def tests88 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss88 (ctx : Setting q) : ¬ hit760 q → ¬ hit761 q → ¬ hit765 q → ¬ hit788 q → ¬ hit790 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4132 q → False := by
  intro h760 h761 h765 h788 h790 h1555 h1556 h1558 h2297 h2299 h4121 h4123 h4128 h4129 h4132
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban4119 ctx.rows)
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4132
  exact failed

private def deal89 : Deal := ![{9}, {3, 7, 8}, {0, 1, 6, 10}, {2, 4, 5}]

private def tests89 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss89 (ctx : Setting q) : ¬ hit689 q → ¬ hit714 q → ¬ hit744 q → ¬ hit788 q → ¬ hit790 q → ¬ hit1542 q → ¬ hit1547 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1557 q → ¬ hit4095 q → ¬ hit4096 q → ¬ hit4099 q → ¬ hit4104 q → ¬ hit4107 q → ¬ hit4108 q → ¬ hit4114 q → False := by
  intro h689 h714 h744 h788 h790 h1542 h1547 h1553 h1554 h1557 h4095 h4096 h4099 h4104 h4107 h4108 h4114
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4114
  exact failed

private def deal90 : Deal := ![{9}, {3, 7, 8}, {1, 4, 5}, {0, 2, 6, 10}]

private def tests90 : List Test :=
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
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 6, 10}),
    (1, {4, 5}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {2, 6, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss90 (ctx : Setting q) : ¬ hit697 q → ¬ hit698 q → ¬ hit714 q → ¬ hit736 q → ¬ hit739 q → ¬ hit770 q → ¬ hit788 q → ¬ hit790 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1547 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1560 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2858 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2868 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3556 q → ¬ hit3557 q → ¬ hit3558 q → False := by
  intro h697 h698 h714 h736 h739 h770 h788 h790 h1543 h1544 h1547 h1549 h1550 h1560 h2854 h2855 h2858 h2860 h2862 h2863 h2868 h3553 h3554 h3555 h3556 h3557 h3558
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3558
  exact failed

private def deal91 : Deal := ![{9}, {4, 7}, {0, 1, 3, 5, 6}, {2, 8, 10}]

private def tests91 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {4}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {4}),
    (3, {7})]

theorem miss91 (ctx : Setting q) : ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit703 q → ¬ hit733 q → ¬ hit773 q → ¬ hit818 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1695 q → ¬ hit1714 q → ¬ hit1717 q → ¬ hit1737 q → ¬ hit2191 q → ¬ hit2193 q → ¬ hit2201 q → ¬ hit4280 q → ¬ hit4281 q → ¬ hit4282 q → ¬ hit4283 q → ¬ hit4284 q → ¬ hit4285 q → ¬ hit4286 q → False := by
  intro h684 h685 h687 h703 h733 h773 h818 h1678 h1679 h1680 h1681 h1695 h1714 h1717 h1737 h2191 h2193 h2201 h4280 h4281 h4282 h4283 h4284 h4285 h4286
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  exact failed

private def deal92 : Deal := ![{9}, {4, 7}, {0, 1, 10}, {2, 3, 5, 6, 8}]

private def tests92 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 5, 6, 8}),
    (2, {2, 3, 5, 6}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4}),
    (3, {7})]

theorem miss92 (ctx : Setting q) : ¬ hit753 q → ¬ hit754 q → ¬ hit757 q → ¬ hit767 q → ¬ hit782 q → ¬ hit1677 q → ¬ hit1683 q → ¬ hit1700 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1708 q → ¬ hit1712 q → ¬ hit1722 q → ¬ hit2288 q → ¬ hit2290 q → ¬ hit2293 q → ¬ hit2301 q → ¬ hit2314 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4050 q → ¬ hit4051 q → ¬ hit4052 q → False := by
  intro h753 h754 h757 h767 h782 h1677 h1683 h1700 h1705 h1706 h1708 h1712 h1722 h2288 h2290 h2293 h2301 h2314 h4048 h4049 h4050 h4051 h4052
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4052
  exact failed

private def deal93 : Deal := ![{9}, {4, 7}, {0, 8, 10}, {1, 2, 3, 5, 6}]

private def tests93 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {8, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {4}),
    (3, {7}),
    (3, {8, 10})]

theorem miss93 (ctx : Setting q) : ¬ hit716 q → ¬ hit721 q → ¬ hit722 q → ¬ hit725 q → ¬ hit733 q → ¬ hit753 q → ¬ hit818 q → ¬ hit1683 q → ¬ hit1685 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1692 q → ¬ hit1695 q → ¬ hit1705 q → ¬ hit1737 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2755 q → ¬ hit2757 q → ¬ hit2761 q → ¬ hit2769 q → ¬ hit2776 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3742 q → ¬ hit3743 q → False := by
  intro h716 h721 h722 h725 h733 h753 h818 h1683 h1685 h1689 h1690 h1692 h1695 h1705 h1737 h2752 h2753 h2755 h2757 h2761 h2769 h2776 h3739 h3740 h3741 h3742 h3743
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  exact failed

private def deal94 : Deal := ![{9}, {4, 7, 8}, {0, 1, 10}, {2, 3, 5, 6}]

private def tests94 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss94 (ctx : Setting q) : ¬ hit752 q → ¬ hit765 q → ¬ hit781 q → ¬ hit799 q → ¬ hit800 q → ¬ hit2299 q → ¬ hit2312 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4039 q → ¬ hit4041 q → ¬ hit4042 q → ¬ hit4045 q → False := by
  intro h752 h765 h781 h799 h800 h2299 h2312 h2324 h2325 h4036 h4037 h4039 h4041 h4042 h4045
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal95 : Deal := ![{9}, {4, 8}, {0, 1, 2, 3}, {5, 6, 7, 10}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {4}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4}),
    (3, {8})]

theorem miss95 (ctx : Setting q) : ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → ¬ hit812 q → ¬ hit1748 q → ¬ hit1751 q → ¬ hit1759 q → ¬ hit1774 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1830 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2123 q → ¬ hit4600 q → ¬ hit4601 q → ¬ hit4602 q → ¬ hit4603 q → ¬ hit4604 q → ¬ hit4605 q → False := by
  intro h804 h805 h807 h812 h1748 h1751 h1759 h1774 h1822 h1823 h1825 h1830 h2117 h2118 h2119 h2123 h4600 h4601 h4602 h4603 h4604 h4605
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed h4600
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4602
  have failed := Or.resolve_left failed h4603
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed h4605
  exact failed

end Submission.Eleven.Thinb43222kb
