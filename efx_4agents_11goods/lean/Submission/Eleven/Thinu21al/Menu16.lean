import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {1, 6, 7}, {0, 2, 10}, {3, 4, 5, 8}]

private def tests128 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {6, 7})]

theorem miss128 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1184 q → ¬ hit1223 q → ¬ hit1227 q → ¬ hit1236 q → ¬ hit1867 q → ¬ hit1872 q → ¬ hit1888 q → ¬ hit1892 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1900 q → ¬ hit3070 q → ¬ hit3074 q → ¬ hit3086 q → ¬ hit5094 q → ¬ hit5095 q → ¬ hit5096 q → ¬ hit5097 q → ¬ hit5098 q → ¬ hit5099 q → False := by
  intro h1180 h1184 h1223 h1227 h1236 h1867 h1872 h1888 h1892 h1894 h1896 h1900 h3070 h3074 h3086 h5094 h5095 h5096 h5097 h5098 h5099
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5095
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5097
  have failed := Or.resolve_left failed h5098
  have failed := Or.resolve_left failed h5099
  exact failed

private def deal129 : Deal := ![{9}, {1, 6, 7}, {0, 5, 10}, {2, 3, 4, 8}]

private def tests129 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss129 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1184 q → ¬ hit1190 q → ¬ hit1196 q → ¬ hit1201 q → ¬ hit1223 q → ¬ hit1870 q → ¬ hit1872 q → ¬ hit1876 q → ¬ hit1881 q → ¬ hit1885 q → ¬ hit1894 q → ¬ hit1904 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3256 q → ¬ hit4835 q → ¬ hit4836 q → ¬ hit4837 q → ¬ hit4838 q → ¬ hit4839 q → ¬ hit4840 q → False := by
  intro h1180 h1184 h1190 h1196 h1201 h1223 h1870 h1872 h1876 h1881 h1885 h1894 h1904 h3250 h3251 h3256 h4835 h4836 h4837 h4838 h4839 h4840
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h4835
  have failed := Or.resolve_left failed h4836
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed h4839
  have failed := Or.resolve_left failed h4840
  exact failed

private def deal130 : Deal := ![{9}, {1, 6, 7}, {0, 8, 10}, {2, 3, 4, 5}]

private def tests130 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss130 (ctx : Setting q) : ¬ hit1158 q → ¬ hit1180 q → ¬ hit1184 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1198 q → ¬ hit1265 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1876 q → ¬ hit1879 q → ¬ hit1883 q → ¬ hit1892 q → ¬ hit1908 q → ¬ hit3618 q → ¬ hit3619 q → ¬ hit4821 q → ¬ hit4822 q → ¬ hit4824 q → ¬ hit4827 q → ¬ hit4830 q → ¬ hit4834 q → False := by
  intro h1158 h1180 h1184 h1190 h1193 h1198 h1265 h1872 h1873 h1876 h1879 h1883 h1892 h1908 h3618 h3619 h4821 h4822 h4824 h4827 h4830 h4834
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed h4822
  have failed := Or.resolve_left failed h4824
  have failed := Or.resolve_left failed h4827
  have failed := Or.resolve_left failed h4830
  have failed := Or.resolve_left failed h4834
  exact failed

private def deal131 : Deal := ![{9}, {1, 6, 7, 8}, {0, 10}, {2, 3, 4, 5}]

private def tests131 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss131 (ctx : Setting q) : ¬ hit1182 q → ¬ hit1183 q → ¬ hit1186 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1198 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3339 q → ¬ hit3346 q → ¬ hit3350 q → ¬ hit4819 q → ¬ hit4825 q → ¬ hit4826 q → ¬ hit4828 q → ¬ hit4829 q → ¬ hit4831 q → False := by
  intro h1182 h1183 h1186 h1190 h1193 h1198 h3336 h3337 h3339 h3346 h3350 h4819 h4825 h4826 h4828 h4829 h4831
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed (ban1914 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed h4819
  have failed := Or.resolve_left failed h4825
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed h4828
  have failed := Or.resolve_left failed h4829
  have failed := Or.resolve_left failed h4831
  exact failed

private def deal132 : Deal := ![{9}, {1, 6, 8}, {0, 2, 10}, {3, 4, 5, 7}]

private def tests132 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {6, 8})]

theorem miss132 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1187 q → ¬ hit1222 q → ¬ hit1226 q → ¬ hit1235 q → ¬ hit1917 q → ¬ hit1922 q → ¬ hit1934 q → ¬ hit1938 q → ¬ hit1940 q → ¬ hit1943 q → ¬ hit1949 q → ¬ hit3069 q → ¬ hit3073 q → ¬ hit3084 q → ¬ hit5088 q → ¬ hit5089 q → ¬ hit5090 q → ¬ hit5091 q → ¬ hit5092 q → ¬ hit5093 q → False := by
  intro h1180 h1187 h1222 h1226 h1235 h1917 h1922 h1934 h1938 h1940 h1943 h1949 h3069 h3073 h3084 h5088 h5089 h5090 h5091 h5092 h5093
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed h5088
  have failed := Or.resolve_left failed h5089
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed h5093
  exact failed

private def deal133 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}]

private def tests133 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss133 (ctx : Setting q) : ¬ hit1190 q → ¬ hit1193 q → ¬ hit1198 q → ¬ hit2898 q → ¬ hit2900 q → ¬ hit5466 q → ¬ hit5467 q → ¬ hit5468 q → ¬ hit5469 q → ¬ hit5470 q → ¬ hit5471 q → ¬ hit5472 q → False := by
  intro h1190 h1193 h1198 h2898 h2900 h5466 h5467 h5468 h5469 h5470 h5471 h5472
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2920 ctx.rows)
  have failed := Or.resolve_left failed h5466
  have failed := Or.resolve_left failed h5467
  have failed := Or.resolve_left failed h5468
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed h5470
  have failed := Or.resolve_left failed h5471
  have failed := Or.resolve_left failed h5472
  exact failed

private def deal134 : Deal := ![{9}, {2, 3, 4, 5}, {0, 6}, {1, 7, 8, 10}]

private def tests134 : List Test :=
  [(0, {0}),
    (0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {1, 7, 10}),
    (2, {1, 7, 8}),
    (2, {1, 8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6})]

theorem miss134 (ctx : Setting q) : ¬ hit1185 q → ¬ hit1186 q → ¬ hit1188 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1198 q → ¬ hit1263 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2079 q → ¬ hit2091 q → ¬ hit3423 q → ¬ hit3424 q → ¬ hit3426 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3433 q → ¬ hit3448 q → ¬ hit3476 q → ¬ hit4799 q → ¬ hit4800 q → ¬ hit4801 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4804 q → False := by
  intro h1185 h1186 h1188 h1190 h1193 h1198 h1263 h2076 h2077 h2079 h2091 h3423 h3424 h3426 h3429 h3430 h3433 h3448 h3476 h4799 h4800 h4801 h4802 h4803 h4804
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4800
  have failed := Or.resolve_left failed h4801
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed h4804
  exact failed

private def deal135 : Deal := ![{9}, {2, 3, 4, 5}, {0, 7}, {1, 6, 8, 10}]

private def tests135 : List Test :=
  [(0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 6, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 8, 10}),
    (0, {7}),
    (1, {0}),
    (1, {1, 6, 10}),
    (1, {1, 6, 8}),
    (1, {1, 8, 10}),
    (1, {6, 8, 10}),
    (1, {7}),
    (2, {1, 6, 10}),
    (2, {1, 6, 8}),
    (2, {1, 8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7})]

theorem miss135 (ctx : Setting q) : ¬ hit1181 q → ¬ hit1183 q → ¬ hit1188 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1198 q → ¬ hit1259 q → ¬ hit2072 q → ¬ hit2074 q → ¬ hit2079 q → ¬ hit2087 q → ¬ hit3527 q → ¬ hit3528 q → ¬ hit3530 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3535 q → ¬ hit3542 q → ¬ hit3560 q → ¬ hit4768 q → ¬ hit4769 q → ¬ hit4770 q → ¬ hit4771 q → ¬ hit4772 q → ¬ hit4773 q → False := by
  intro h1181 h1183 h1188 h1190 h1193 h1198 h1259 h2072 h2074 h2079 h2087 h3527 h3528 h3530 h3532 h3533 h3535 h3542 h3560 h4768 h4769 h4770 h4771 h4772 h4773
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h4768
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4770
  have failed := Or.resolve_left failed h4771
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4773
  exact failed

end Submission.Eleven.Thinu21al
