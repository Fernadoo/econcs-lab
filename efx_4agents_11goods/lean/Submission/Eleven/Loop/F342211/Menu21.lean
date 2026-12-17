import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{0, 2, 6}, {1, 8, 10}, {3, 7}, {9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss168 (ctx : Setting q) : ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1969 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit3218 q → ¬ hit4212 q → ¬ hit4289 q → ¬ hit4340 q → False := by
  intro h225 h228 h229 h231 h1962 h1963 h1969 h1973 h1974 h1975 h1976 h1977 h1978 h1979 h3218 h4212 h4289 h4340
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  have failed := Or.resolve_left failed h4340
  exact failed

private def deal169 : Deal := ![{0, 2, 6, 8}, {1, 7}, {3, 10}, {9}]

private def tests169 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 2, 6}),
    (1, {0, 2, 8}),
    (1, {0, 6, 8}),
    (1, {2}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 6}),
    (2, {0, 2, 8}),
    (2, {0, 6, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 6}),
    (3, {0, 2, 8}),
    (3, {0, 6, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss169 (ctx : Setting q) : ¬ hit248 q → ¬ hit1944 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1953 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit3072 q → ¬ hit3078 q → ¬ hit3118 q → ¬ hit4198 q → ¬ hit4215 q → ¬ hit4292 q → False := by
  intro h248 h1944 h1946 h1947 h1949 h1953 h1955 h1956 h1957 h1958 h1959 h1960 h1961 h3072 h3078 h3118 h4198 h4215 h4292
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed (ban4200 ctx.rows)
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal170 : Deal := ![{0, 2, 8}, {1, 4, 7}, {3, 10}, {9}]

private def tests170 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss170 (ctx : Setting q) : ¬ hit275 q → ¬ hit276 q → ¬ hit280 q → ¬ hit285 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit3080 q → ¬ hit3102 q → ¬ hit3120 q → ¬ hit4237 q → ¬ hit4257 q → ¬ hit4320 q → False := by
  intro h275 h276 h280 h285 h1836 h1837 h1838 h1840 h1841 h1842 h1843 h1844 h1845 h1846 h3080 h3102 h3120 h4237 h4257 h4320
  have failed := ctx.fail .gain deal170 tests170
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3090 ctx.rows)
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal171 : Deal := ![{0, 2, 8}, {1, 5, 10}, {3, 7}, {9}]

private def tests171 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss171 (ctx : Setting q) : ¬ hit275 q → ¬ hit277 q → ¬ hit278 q → ¬ hit286 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1869 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1878 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit3196 q → ¬ hit3238 q → ¬ hit4247 q → False := by
  intro h275 h277 h278 h286 h1862 h1863 h1869 h1873 h1874 h1878 h1881 h1882 h1883 h1884 h3196 h3238 h4247
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3252 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal172 : Deal := ![{0, 2, 8}, {1, 5, 7}, {3, 10}, {9}]

private def tests172 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss172 (ctx : Setting q) : ¬ hit275 q → ¬ hit277 q → ¬ hit280 q → ¬ hit287 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit3080 q → ¬ hit3102 q → ¬ hit3120 q → ¬ hit4247 q → ¬ hit4257 q → ¬ hit4329 q → False := by
  intro h275 h277 h280 h287 h1895 h1896 h1897 h1899 h1900 h1901 h1902 h1903 h1904 h1905 h3080 h3102 h3120 h4247 h4257 h4329
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal173 : Deal := ![{0, 2, 8}, {1, 6, 10}, {3, 7}, {9}]

private def tests173 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss173 (ctx : Setting q) : ¬ hit275 q → ¬ hit278 q → ¬ hit279 q → ¬ hit288 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit3196 q → ¬ hit3238 q → ¬ hit4253 q → False := by
  intro h275 h278 h279 h288 h1914 h1915 h1916 h1918 h1919 h1920 h1921 h1922 h1923 h1924 h3196 h3238 h4253
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1917 ctx.rows)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal174 : Deal := ![{0, 2, 8}, {1, 6, 7}, {3, 10}, {9}]

private def tests174 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss174 (ctx : Setting q) : ¬ hit275 q → ¬ hit279 q → ¬ hit280 q → ¬ hit289 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit3080 q → ¬ hit3102 q → ¬ hit3120 q → ¬ hit4253 q → ¬ hit4257 q → ¬ hit4334 q → False := by
  intro h275 h279 h280 h289 h1925 h1926 h1927 h1929 h1930 h1931 h1932 h1933 h1934 h1935 h3080 h3102 h3120 h4253 h4257 h4334
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal175 : Deal := ![{0, 2, 8}, {1, 7}, {3, 10}, {9}]

private def tests175 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss175 (ctx : Setting q) : ¬ hit275 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1950 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit3080 q → ¬ hit3120 q → False := by
  intro h275 h1944 h1945 h1950 h1954 h1955 h1956 h1957 h1958 h1959 h1960 h1961 h3080 h3120
  have failed := ctx.fail .gain deal175 tests175
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4323 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
