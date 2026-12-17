import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34221T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{9}, {4, 7}, {0, 2, 6}, {3, 10}]

private def tests232 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss232 (ctx : Setting q) : ¬ hit250 q → ¬ hit735 q → ¬ hit737 q → ¬ hit739 q → ¬ hit740 q → ¬ hit745 q → ¬ hit747 q → ¬ hit749 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit1031 q → ¬ hit1034 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1046 q → False := by
  intro h250 h735 h737 h739 h740 h745 h747 h749 h756 h759 h760 h1031 h1034 h1037 h1040 h1042 h1043 h1044 h1046
  have failed := ctx.fail .gain deal232 tests232
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal233 : Deal := ![{9}, {4, 7}, {0, 8}, {3, 6, 10}]

private def tests233 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss233 (ctx : Setting q) : ¬ hit735 q → ¬ hit740 q → ¬ hit745 q → ¬ hit749 q → ¬ hit751 q → ¬ hit752 q → ¬ hit756 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1116 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → False := by
  intro h735 h740 h745 h749 h751 h752 h756 h758 h759 h760 h1106 h1107 h1108 h1112 h1113 h1114 h1116 h1118 h1119 h1120 h1121
  have failed := ctx.fail .gain deal233 tests233
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  exact failed

private def deal234 : Deal := ![{9}, {4, 7}, {1, 2, 5}, {3, 10}]

private def tests234 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss234 (ctx : Setting q) : ¬ hit260 q → ¬ hit735 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit745 q → ¬ hit746 q → ¬ hit749 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit1140 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1154 q → False := by
  intro h260 h735 h740 h741 h742 h745 h746 h749 h756 h759 h760 h1140 h1145 h1147 h1149 h1150 h1151 h1152 h1154
  have failed := ctx.fail .gain deal234 tests234
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal235 : Deal := ![{9}, {4, 7}, {1, 2, 8}, {3, 10}]

private def tests235 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss235 (ctx : Setting q) : ¬ hit264 q → ¬ hit280 q → ¬ hit735 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit745 q → ¬ hit748 q → ¬ hit749 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1181 q → ¬ hit1183 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1862 q → ¬ hit1871 q → False := by
  intro h264 h280 h735 h740 h741 h744 h745 h748 h749 h756 h759 h760 h1176 h1177 h1181 h1183 h1185 h1186 h1187 h1862 h1871
  have failed := ctx.fail .gain deal235 tests235
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal236 : Deal := ![{9}, {4, 7}, {1, 8}, {3, 5, 10}]

private def tests236 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss236 (ctx : Setting q) : ¬ hit735 q → ¬ hit740 q → ¬ hit745 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit754 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit1238 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → False := by
  intro h735 h740 h745 h749 h750 h751 h754 h756 h759 h760 h1238 h1243 h1245 h1248 h1250 h1251 h1254 h1255 h1257 h1258 h1259
  have failed := ctx.fail .gain deal236 tests236
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  exact failed

private def deal237 : Deal := ![{9}, {4, 7}, {2, 5, 6}, {3, 10}]

private def tests237 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss237 (ctx : Setting q) : ¬ hit735 q → ¬ hit740 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit749 q → ¬ hit755 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit1298 q → ¬ hit1302 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → False := by
  intro h735 h740 h745 h746 h747 h749 h755 h756 h759 h760 h1298 h1302 h1305 h1306 h1307 h1308 h1309 h1310
  have failed := ctx.fail .gain deal237 tests237
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal238 : Deal := ![{9}, {4, 7, 8}, {1, 2, 6}, {3, 10}]

private def tests238 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss238 (ctx : Setting q) : ¬ hit263 q → ¬ hit296 q → ¬ hit297 q → ¬ hit761 q → ¬ hit765 q → ¬ hit766 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit776 q → ¬ hit778 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1878 q → ¬ hit1879 q → False := by
  intro h263 h296 h297 h761 h765 h766 h768 h769 h770 h771 h776 h778 h1165 h1166 h1167 h1168 h1169 h1170 h1171 h1172 h1173 h1174 h1175 h1878 h1879
  have failed := ctx.fail .gain deal238 tests238
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

private def deal239 : Deal := ![{9}, {4, 8}, {0, 1, 2}, {3, 10}]

private def tests239 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss239 (ctx : Setting q) : ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit785 q → ¬ hit788 q → ¬ hit790 q → ¬ hit797 q → ¬ hit800 q → ¬ hit801 q → ¬ hit934 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → False := by
  intro h779 h780 h781 h784 h785 h788 h790 h797 h800 h801 h934 h936 h937 h938 h939 h940 h941
  have failed := ctx.fail .gain deal239 tests239
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34221T
