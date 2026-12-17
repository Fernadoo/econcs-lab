import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S22BL.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {7, 10}, {0, 1, 2, 3, 6}, {4, 5, 8}]

private def tests48 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {10}),
    (3, {7})]

theorem miss48 (ctx : Setting q) : ¬ hit159 q → ¬ hit162 q → ¬ hit171 q → ¬ hit191 q → ¬ hit259 q → ¬ hit913 q → ¬ hit916 q → ¬ hit923 q → ¬ hit933 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2142 q → False := by
  intro h159 h162 h171 h191 h259 h913 h916 h923 h933 h1066 h1067 h1068 h2136 h2137 h2138 h2139 h2140 h2141 h2142
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  exact failed

private def deal49 : Deal := ![{9}, {7, 10}, {0, 1, 2, 5}, {3, 4, 6, 8}]

private def tests49 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (2, {3, 4, 6}),
    (2, {3, 4, 8}),
    (2, {3, 6, 8}),
    (2, {4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {10}),
    (3, {7})]

theorem miss49 (ctx : Setting q) : ¬ hit172 q → ¬ hit192 q → ¬ hit236 q → ¬ hit237 q → ¬ hit243 q → ¬ hit252 q → ¬ hit924 q → ¬ hit934 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit964 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1080 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → False := by
  intro h172 h192 h236 h237 h243 h252 h924 h934 h955 h956 h957 h964 h1073 h1076 h1080 h2060 h2061 h2062 h2063 h2064 h2065
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  exact failed

private def deal50 : Deal := ![{9}, {7, 10}, {0, 1, 3, 5}, {2, 4, 6, 8}]

private def tests50 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {4, 6, 8}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {10}),
    (3, {7})]

theorem miss50 (ctx : Setting q) : ¬ hit177 q → ¬ hit198 q → ¬ hit222 q → ¬ hit223 q → ¬ hit229 q → ¬ hit252 q → ¬ hit925 q → ¬ hit936 q → ¬ hit946 q → ¬ hit947 q → ¬ hit951 q → ¬ hit964 q → ¬ hit1100 q → ¬ hit1104 q → ¬ hit1110 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1947 q → False := by
  intro h177 h198 h222 h223 h229 h252 h925 h936 h946 h947 h951 h964 h1100 h1104 h1110 h1942 h1943 h1944 h1945 h1946 h1947
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  exact failed

private def deal51 : Deal := ![{9}, {7, 10}, {0, 1, 3, 5, 8}, {2, 4, 6}]

private def tests51 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 8}),
    (0, {0, 1, 5, 8}),
    (0, {0, 3, 5, 8}),
    (0, {1, 3, 5, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 3, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 3, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss51 (ctx : Setting q) : ¬ hit161 q → ¬ hit163 q → ¬ hit165 q → ¬ hit178 q → ¬ hit199 q → ¬ hit915 q → ¬ hit917 q → ¬ hit919 q → ¬ hit926 q → ¬ hit937 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit1923 q → ¬ hit1928 q → ¬ hit1935 q → ¬ hit1936 q → False := by
  intro h161 h163 h165 h178 h199 h915 h917 h919 h926 h937 h1917 h1918 h1920 h1923 h1928 h1935 h1936
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  exact failed

private def deal52 : Deal := ![{9}, {7, 10}, {0, 1, 5, 6}, {2, 3, 4, 8}]

private def tests52 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {10}),
    (3, {7})]

theorem miss52 (ctx : Setting q) : ¬ hit167 q → ¬ hit184 q → ¬ hit207 q → ¬ hit214 q → ¬ hit219 q → ¬ hit223 q → ¬ hit237 q → ¬ hit920 q → ¬ hit928 q → ¬ hit940 q → ¬ hit944 q → ¬ hit947 q → ¬ hit956 q → ¬ hit1174 q → ¬ hit1178 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1863 q → ¬ hit1866 q → ¬ hit1868 q → ¬ hit1870 q → False := by
  intro h167 h184 h207 h214 h219 h223 h237 h920 h928 h940 h944 h947 h956 h1174 h1178 h1860 h1861 h1863 h1866 h1868 h1870
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1870
  exact failed

private def deal53 : Deal := ![{9}, {7, 8, 10}, {0, 1, 2, 5}, {3, 4, 6}]

private def tests53 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit172 q → ¬ hit192 q → ¬ hit978 q → ¬ hit982 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2059 q → False := by
  intro h172 h192 h978 h982 h2053 h2054 h2055 h2056 h2057 h2058 h2059
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  exact failed

private def deal54 : Deal := ![{9}, {7, 8, 10}, {0, 1, 3, 5}, {2, 4, 6}]

private def tests54 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss54 (ctx : Setting q) : ¬ hit177 q → ¬ hit198 q → ¬ hit979 q → ¬ hit983 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1922 q → ¬ hit1927 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1940 q → False := by
  intro h177 h198 h979 h983 h1916 h1919 h1922 h1927 h1937 h1938 h1940
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1940
  exact failed

private def deal55 : Deal := ![{9}, {7, 8, 10}, {0, 1, 5}, {2, 3, 4, 6}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss55 (ctx : Setting q) : ¬ hit214 q → ¬ hit217 q → ¬ hit222 q → ¬ hit236 q → ¬ hit990 q → ¬ hit993 q → ¬ hit1849 q → ¬ hit1851 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → False := by
  intro h214 h217 h222 h236 h990 h993 h1849 h1851 h1855 h1856 h1857
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  exact failed

end Submission.Eleven.Rear.S22BL
