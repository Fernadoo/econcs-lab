import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34232a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{1, 7}, {2, 3, 5}, {9}, {0, 8}]

private def tests88 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit192 q → ¬ hit198 q → ¬ hit200 q → ¬ hit207 q → ¬ hit825 q → ¬ hit833 q → ¬ hit844 q → ¬ hit846 q → ¬ hit847 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2233 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2239 q → ¬ hit2241 q → ¬ hit2243 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2249 q → ¬ hit2251 q → False := by
  intro h192 h198 h200 h207 h825 h833 h844 h846 h847 h2085 h2086 h2087 h2088 h2089 h2090 h2091 h2092 h2093 h2094 h2095 h2096 h2097 h2233 h2236 h2237 h2239 h2241 h2243 h2245 h2246 h2247 h2248 h2249 h2251
  have failed := ctx.fail .gain deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2251
  exact failed

private def deal89 : Deal := ![{1, 7}, {2, 3, 6}, {0, 8, 10}, {9}]

private def tests89 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss89 (ctx : Setting q) : ¬ hit192 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit202 q → ¬ hit210 q → ¬ hit214 q → ¬ hit860 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit894 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit1709 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit2706 q → ¬ hit2797 q → False := by
  intro h192 h196 h197 h198 h202 h210 h214 h860 h869 h870 h871 h894 h897 h898 h899 h1709 h1713 h1715 h1716 h1717 h1719 h1720 h2706 h2797
  have failed := ctx.fail .gain deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h2797
  exact failed

private def deal90 : Deal := ![{1, 7}, {2, 8}, {0, 3, 10}, {9}]

private def tests90 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss90 (ctx : Setting q) : ¬ hit192 q → ¬ hit193 q → ¬ hit196 q → ¬ hit209 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1006 q → ¬ hit1012 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit1022 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit2687 q → False := by
  intro h192 h193 h196 h209 h999 h1001 h1003 h1006 h1012 h1017 h1019 h1022 h1026 h1028 h1535 h1536 h1538 h1540 h2687
  have failed := ctx.fail .gain deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

private def deal91 : Deal := ![{1, 7}, {3, 4, 5, 6}, {2, 8, 10}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss91 (ctx : Setting q) : ¬ hit192 q → ¬ hit201 q → ¬ hit203 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit211 q → ¬ hit214 q → ¬ hit1057 q → ¬ hit1062 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit2741 q → ¬ hit2797 q → False := by
  intro h192 h201 h203 h205 h206 h208 h211 h214 h1057 h1062 h1817 h1818 h1819 h1820 h1821 h1822 h1823 h1824 h1825 h1826 h1827 h1828 h2741 h2797
  have failed := ctx.fail .gain deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h2797
  exact failed

private def deal92 : Deal := ![{1, 7}, {3, 8}, {0, 4, 10}, {9}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss92 (ctx : Setting q) : ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → ¬ hit212 q → ¬ hit1124 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1138 q → ¬ hit1151 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit2688 q → False := by
  intro h192 h194 h196 h212 h1124 h1129 h1131 h1133 h1138 h1151 h1158 h1159 h1161 h1163 h1582 h1583 h1585 h1587 h2688
  have failed := ctx.fail .gain deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

private def deal93 : Deal := ![{1, 8}, {2, 3, 4}, {0, 7}, {9}]

private def tests93 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss93 (ctx : Setting q) : ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit780 q → ¬ hit793 q → ¬ hit813 q → ¬ hit816 q → ¬ hit818 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1654 q → False := by
  intro h222 h225 h226 h227 h780 h793 h813 h816 h818 h1630 h1631 h1654
  have failed := ctx.fail .gain deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

private def deal94 : Deal := ![{1, 8}, {2, 3, 4}, {0, 7, 10}, {9}]

private def tests94 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss94 (ctx : Setting q) : ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit780 q → ¬ hit788 q → ¬ hit791 q → ¬ hit793 q → ¬ hit813 q → ¬ hit814 q → ¬ hit816 q → ¬ hit818 q → ¬ hit2705 q → ¬ hit2794 q → False := by
  intro h222 h223 h224 h225 h226 h227 h228 h780 h788 h791 h793 h813 h814 h816 h818 h2705 h2794
  have failed := ctx.fail .gain deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

private def deal95 : Deal := ![{2, 3, 4}, {0, 8}, {1, 7, 10}, {9}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {7, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss95 (ctx : Setting q) : ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit255 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit649 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit1776 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1794 q → ¬ hit2721 q → ¬ hit2794 q → False := by
  intro h246 h248 h249 h255 h638 h639 h640 h641 h642 h643 h644 h645 h649 h651 h652 h653 h654 h655 h656 h1776 h1783 h1784 h1786 h1787 h1789 h1790 h1794 h2721 h2794
  have failed := ctx.fail .gain deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34232a
