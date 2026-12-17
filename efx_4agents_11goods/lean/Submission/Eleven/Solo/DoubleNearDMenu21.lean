import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows29

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{4, 5, 10}, {0, 6}, {1, 2, 3}, {8, 9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss168 (ctx : Setting q) : ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1914 q → ¬ hit1918 q → False := by
  intro h913 h914 h915 h916 h917 h918 h919 h1908 h1909 h1914 h1918
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  exact failed

private def deal169 : Deal := ![{0, 4, 5}, {3, 6, 7}, {1, 2, 10}, {8, 9}]

private def tests169 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2, 10})]

theorem miss169 (ctx : Setting q) : ¬ hit206 q → ¬ hit207 q → ¬ hit210 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit2263 q → ¬ hit2266 q → ¬ hit2279 q → ¬ hit2305 q → ¬ hit2309 q → False := by
  intro h206 h207 h210 h215 h216 h218 h1137 h1138 h1140 h1141 h1144 h1145 h1146 h1147 h1882 h1883 h1884 h1887 h1889 h1890 h1894 h1897 h2263 h2266 h2279 h2305 h2309
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal169 tests169
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  exact failed

private def deal170 : Deal := ![{6, 7, 10}, {2, 4, 5}, {0, 1, 3}, {8, 9}]

private def tests170 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7, 10}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7, 10})]

theorem miss170 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1256 q → ¬ hit1260 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1667 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2328 q → False := by
  intro h172 h173 h174 h175 h176 h177 h178 h179 h1247 h1248 h1249 h1250 h1252 h1253 h1256 h1260 h1656 h1657 h1659 h1660 h1661 h1663 h1664 h1667 h2262 h2263 h2328
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal170 tests170
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2328
  exact failed

private def deal171 : Deal := ![{4, 5, 10}, {8, 9}, {2, 6}, {0, 1, 7}]

private def tests171 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss171 (ctx : Setting q) : ¬ hit74 q → ¬ hit84 q → ¬ hit755 q → ¬ hit765 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2440 q → False := by
  intro h74 h84 h755 h765 h2056 h2057 h2059 h2060 h2061 h2066 h2068 h2072 h2073 h2078 h2079 h2087 h2088 h2437 h2438 h2440
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed h2440
  exact failed

private def deal172 : Deal := ![{4, 5, 10}, {8, 9}, {3, 6}, {0, 1, 7}]

private def tests172 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss172 (ctx : Setting q) : ¬ hit74 q → ¬ hit84 q → ¬ hit755 q → ¬ hit765 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2440 q → False := by
  intro h74 h84 h755 h765 h1992 h1994 h1996 h1997 h1998 h2001 h2003 h2008 h2009 h2013 h2014 h2018 h2019 h2437 h2438 h2440
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed h2440
  exact failed

private def deal173 : Deal := ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8, 9}]

private def tests173 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss173 (ctx : Setting q) : ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit1083 q → ¬ hit1093 q → ¬ hit1808 q → ¬ hit1810 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1822 q → ¬ hit1830 q → ¬ hit2281 q → ¬ hit2322 q → False := by
  intro h412 h413 h414 h1083 h1093 h1808 h1810 h1816 h1817 h1819 h1822 h1830 h2281 h2322
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal173 tests173
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed h2322
  exact failed

private def deal174 : Deal := ![{2, 4, 5}, {6, 7}, {0, 1, 3}, {8, 9}]

private def tests174 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss174 (ctx : Setting q) : ¬ hit872 q → ¬ hit875 q → ¬ hit878 q → ¬ hit883 q → ¬ hit889 q → ¬ hit892 q → ¬ hit896 q → ¬ hit1659 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1664 q → False := by
  intro h872 h875 h878 h883 h889 h892 h896 h1659 h1661 h1663 h1664
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal174 tests174
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  exact failed

private def deal175 : Deal := ![{6, 10}, {8, 9}, {2, 7}, {1, 4}]

private def tests175 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (3, {8, 9})]

theorem miss175 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit130 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2154 q → ¬ hit2160 q → ¬ hit2165 q → ¬ hit2474 q → False := by
  intro h120 h121 h122 h124 h130 h136 h137 h138 h2142 h2143 h2145 h2148 h2151 h2154 h2160 h2165 h2474
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2474
  exact failed

end Submission.Eleven.Solo.DoubleNearD

