import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 8}, {2, 3, 4, 5}, {1, 6, 7, 10}, {9}]

private def tests24 : List Test :=
  [(0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 10}),
    (1, {0}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {6, 7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {8}),
    (3, {0}),
    (3, {1, 6, 10}),
    (3, {1, 6, 7}),
    (3, {1, 7, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7, 10}),
    (3, {8})]

theorem miss24 (ctx : Setting q) : ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit178 q → ¬ hit180 q → ¬ hit182 q → ¬ hit184 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2829 q → ¬ hit2833 q → ¬ hit2848 q → ¬ hit2868 q → ¬ hit2904 q → False := by
  intro h171 h172 h174 h175 h178 h180 h182 h184 h994 h995 h996 h997 h998 h1832 h1833 h1835 h1836 h2825 h2826 h2829 h2833 h2848 h2868 h2904
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 8}, {2, 3, 4, 5, 6}, {1, 7, 10}, {9}]

private def tests25 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {8}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7, 10}),
    (3, {8})]

theorem miss25 (ctx : Setting q) : ¬ hit170 q → ¬ hit173 q → ¬ hit176 q → ¬ hit177 q → ¬ hit179 q → ¬ hit181 q → ¬ hit183 q → ¬ hit185 q → ¬ hit1003 q → ¬ hit1007 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit2828 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2849 q → ¬ hit2869 q → ¬ hit2908 q → False := by
  intro h170 h173 h176 h177 h179 h181 h183 h185 h1003 h1007 h1838 h1839 h1840 h1841 h1842 h1843 h2828 h2834 h2835 h2849 h2869 h2908
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 2, 4}, {5, 6, 7, 8}, {0, 3, 10}, {9}]

private def tests26 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2, 4}),
    (1, {3, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → ¬ hit203 q → ¬ hit205 q → ¬ hit208 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit2895 q → ¬ hit2896 q → ¬ hit2898 q → ¬ hit2905 q → False := by
  intro h197 h198 h199 h202 h203 h205 h208 h1274 h1275 h1592 h1593 h1594 h1597 h2895 h2896 h2898 h2905
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2905
  exact failed

private def deal27 : Deal := ![{1, 2, 4, 5}, {3, 7, 8}, {0, 6, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit1162 q → ¬ hit1166 q → ¬ hit1170 q → ¬ hit1731 q → ¬ hit1740 q → ¬ hit2792 q → ¬ hit2799 q → ¬ hit2817 q → ¬ hit2848 q → ¬ hit2883 q → ¬ hit2885 q → ¬ hit2902 q → False := by
  intro h211 h213 h214 h216 h1162 h1166 h1170 h1731 h1740 h2792 h2799 h2817 h2848 h2883 h2885 h2902
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal28 : Deal := ![{1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit219 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit230 q → ¬ hit235 q → ¬ hit1079 q → ¬ hit1644 q → ¬ hit1646 q → ¬ hit1648 q → ¬ hit1663 q → ¬ hit2787 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2892 q → ¬ hit2905 q → False := by
  intro h219 h222 h225 h226 h228 h230 h235 h1079 h1644 h1646 h1648 h1663 h2787 h2860 h2862 h2864 h2892 h2905
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2905
  exact failed

private def deal29 : Deal := ![{1, 3, 4}, {2, 7, 8}, {0, 5, 6, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {5, 6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {7, 8}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit227 q → ¬ hit229 q → ¬ hit231 q → ¬ hit237 q → ¬ hit1096 q → ¬ hit1101 q → ¬ hit1107 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2793 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2894 q → False := by
  intro h220 h221 h223 h227 h229 h231 h237 h1096 h1101 h1107 h2788 h2789 h2793 h2863 h2865 h2894
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal30 : Deal := ![{1, 3, 4, 5}, {2, 7, 8}, {0, 6, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit238 q → ¬ hit240 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1104 q → ¬ hit1108 q → ¬ hit1731 q → ¬ hit1744 q → ¬ hit2792 q → ¬ hit2808 q → ¬ hit2817 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2868 q → ¬ hit2902 q → False := by
  intro h238 h240 h241 h243 h1104 h1108 h1731 h1744 h2792 h2808 h2817 h2863 h2865 h2868 h2902
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal31 : Deal := ![{1, 4}, {2, 3, 6, 7, 8}, {0, 5, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5, 10}),
    (2, {1}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit258 q → ¬ hit262 q → ¬ hit264 q → ¬ hit265 q → ¬ hit267 q → ¬ hit272 q → ¬ hit280 q → ¬ hit285 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1640 q → ¬ hit1645 q → ¬ hit1654 q → ¬ hit2787 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2845 q → ¬ hit2861 q → ¬ hit2881 q → ¬ hit2892 q → False := by
  intro h258 h262 h264 h265 h267 h272 h280 h285 h1637 h1638 h1640 h1645 h1654 h2787 h2842 h2843 h2845 h2861 h2881 h2892
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2892
  exact failed

end Submission.Eleven.Thinb43211a
