import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {0, 4, 7}, {2, 5, 6, 8}, {1, 3, 10}]

private def tests72 : List Test :=
  [(0, {0, 4}),
    (0, {0, 7}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3, 10}),
    (1, {5, 6, 8}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 7}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit582 q → ¬ hit588 q → ¬ hit603 q → ¬ hit630 q → ¬ hit635 q → ¬ hit640 q → ¬ hit662 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1069 q → ¬ hit2088 q → ¬ hit2090 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2097 q → ¬ hit2101 q → ¬ hit2760 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2768 q → ¬ hit2770 q → ¬ hit2774 q → ¬ hit2776 q → False := by
  intro h582 h588 h603 h630 h635 h640 h662 h1066 h1067 h1069 h2088 h2090 h2092 h2093 h2097 h2101 h2760 h2762 h2763 h2768 h2770 h2774 h2776
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2776
  exact failed

private def deal73 : Deal := ![{9}, {0, 4, 7, 8}, {1, 3, 10}, {2, 5, 6}]

private def tests73 : List Test :=
  [(0, {0, 4, 7}),
    (0, {0, 4, 8}),
    (0, {0, 7, 8}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 10}),
    (0, {4, 7, 8}),
    (0, {5, 6}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3, 10}),
    (1, {5, 6}),
    (2, {0, 4, 7}),
    (2, {0, 4, 8}),
    (2, {0, 7, 8}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 4, 7}),
    (3, {0, 4, 8}),
    (3, {0, 7, 8}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {4, 7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit583 q → ¬ hit584 q → ¬ hit589 q → ¬ hit603 q → ¬ hit629 q → ¬ hit637 q → ¬ hit663 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1826 q → ¬ hit1833 q → ¬ hit1840 q → ¬ hit1854 q → ¬ hit2920 q → ¬ hit2921 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2929 q → ¬ hit2932 q → False := by
  intro h583 h584 h589 h603 h629 h637 h663 h1819 h1820 h1826 h1833 h1840 h1854 h2920 h2921 h2922 h2924 h2925 h2929 h2932
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2932
  exact failed

private def deal74 : Deal := ![{9}, {0, 4, 8}, {1, 3, 10}, {2, 5, 6, 7}]

private def tests74 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 10}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {4, 8})]

theorem miss74 (ctx : Setting q) : ¬ hit582 q → ¬ hit590 q → ¬ hit603 q → ¬ hit630 q → ¬ hit633 q → ¬ hit638 q → ¬ hit664 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1093 q → ¬ hit1827 q → ¬ hit1834 q → ¬ hit1837 q → ¬ hit1841 q → ¬ hit2939 q → ¬ hit2942 q → ¬ hit2943 q → ¬ hit2947 q → False := by
  intro h582 h590 h603 h630 h633 h638 h664 h1089 h1090 h1093 h1827 h1834 h1837 h1841 h2939 h2942 h2943 h2947
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed (ban2950 ctx.rows)
  exact failed

private def deal75 : Deal := ![{9}, {0, 10}, {1, 5, 6, 7, 8}, {2, 3, 4}]

private def tests75 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss75 (ctx : Setting q) : ¬ hit608 q → ¬ hit609 q → ¬ hit611 q → ¬ hit615 q → ¬ hit620 q → ¬ hit624 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1905 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2859 q → False := by
  intro h608 h609 h611 h615 h620 h624 h1134 h1135 h1136 h1137 h1905 h2853 h2854 h2855 h2856 h2857 h2858 h2859
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  exact failed

private def deal76 : Deal := ![{9}, {0, 6, 8}, {1, 3, 10}, {2, 4, 5, 7}]

private def tests76 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {6, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit586 q → ¬ hit590 q → ¬ hit603 q → ¬ hit625 q → ¬ hit628 q → ¬ hit633 q → ¬ hit657 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1822 q → ¬ hit1827 q → ¬ hit1830 q → ¬ hit1832 q → ¬ hit1837 q → ¬ hit1849 q → ¬ hit2881 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2885 q → False := by
  intro h586 h590 h603 h625 h628 h633 h657 h1212 h1213 h1214 h1215 h1216 h1217 h1218 h1822 h1827 h1830 h1832 h1837 h1849 h2881 h2883 h2884 h2885
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  exact failed

private def deal77 : Deal := ![{9}, {0, 7}, {3, 4, 10}, {1, 2, 5, 6, 8}]

private def tests77 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {2, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7})]

theorem miss77 (ctx : Setting q) : ¬ hit594 q → ¬ hit596 q → ¬ hit600 q → ¬ hit609 q → ¬ hit632 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1224 q → ¬ hit1230 q → ¬ hit1240 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1251 q → ¬ hit2171 q → ¬ hit2173 q → ¬ hit2175 q → ¬ hit2178 q → ¬ hit2186 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → False := by
  intro h594 h596 h600 h609 h632 h1221 h1222 h1224 h1230 h1240 h1245 h1246 h1251 h2171 h2173 h2175 h2178 h2186 h2755 h2756 h2757
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  exact failed

private def deal78 : Deal := ![{9}, {0, 7, 8}, {1, 3, 10}, {2, 4, 5, 6}]

private def tests78 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {7, 8})]

theorem miss78 (ctx : Setting q) : ¬ hit588 q → ¬ hit590 q → ¬ hit603 q → ¬ hit625 q → ¬ hit627 q → ¬ hit630 q → ¬ hit656 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1825 q → ¬ hit1827 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit1848 q → ¬ hit2877 q → ¬ hit2878 q → ¬ hit2879 q → False := by
  intro h588 h590 h603 h625 h627 h630 h656 h1263 h1264 h1266 h1267 h1268 h1270 h1272 h1825 h1827 h1830 h1831 h1834 h1848 h2877 h2878 h2879
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban2876 ctx.rows)
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  exact failed

private def deal79 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {1, 2, 5, 6, 7}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {8}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {8})]

theorem miss79 (ctx : Setting q) : ¬ hit594 q → ¬ hit595 q → ¬ hit599 q → ¬ hit608 q → ¬ hit631 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1283 q → ¬ hit1290 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1300 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit2177 q → ¬ hit2185 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2751 q → False := by
  intro h594 h595 h599 h608 h631 h1278 h1279 h1280 h1283 h1290 h1294 h1295 h1300 h2171 h2172 h2174 h2177 h2185 h2747 h2748 h2751
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed (ban2198 ctx.rows)
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324111
