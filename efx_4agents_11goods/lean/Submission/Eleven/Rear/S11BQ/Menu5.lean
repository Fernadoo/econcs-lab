import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S11BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {2, 3, 4, 6, 8}, {0, 1, 5}, {7, 10}]

private def tests40 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 4, 6, 8}),
    (0, {3, 4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {10}),
    (1, {7}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 6, 8}),
    (3, {2, 4, 6, 8}),
    (3, {3, 4, 6, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit235 q → ¬ hit236 q → ¬ hit240 q → ¬ hit247 q → ¬ hit262 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit718 q → ¬ hit1104 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1114 q → ¬ hit2423 q → ¬ hit2426 q → ¬ hit2446 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2461 q → False := by
  intro h235 h236 h240 h247 h262 h714 h715 h716 h718 h1104 h1106 h1108 h1114 h2423 h2426 h2446 h2450 h2451 h2452 h2454 h2461
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2461
  exact failed

private def deal41 : Deal := ![{9}, {3, 4, 10}, {0, 5, 6}, {1, 2, 7, 8}]

private def tests41 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {5, 6}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6})]

theorem miss41 (ctx : Setting q) : ¬ hit191 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit1280 q → ¬ hit1287 q → ¬ hit1293 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → False := by
  intro h191 h776 h777 h778 h780 h781 h782 h1280 h1287 h1293 h1882 h1883 h1884 h1885 h1886 h1887
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  exact failed

private def deal42 : Deal := ![{9}, {4, 5, 6}, {1, 2, 3, 7, 8}, {0, 10}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 3, 7, 8}),
    (0, {2, 3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {10}),
    (1, {0}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {2, 3, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {10}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss42 (ctx : Setting q) : ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → False := by
  intro h1805 h1806 h1807 h1808 h1809 h1810 h1811
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  exact failed

private def deal43 : Deal := ![{9}, {4, 8, 10}, {0, 5, 6}, {1, 2, 3, 7}]

private def tests43 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {1, 3, 7}),
    (0, {2, 3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {1, 3, 7}),
    (1, {2, 3, 7}),
    (1, {5, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {1, 3, 7}),
    (2, {2, 3, 7}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {8, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {8, 10})]

theorem miss43 (ctx : Setting q) : ¬ hit191 q → ¬ hit880 q → ¬ hit881 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1290 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → False := by
  intro h191 h880 h881 h883 h884 h885 h886 h1280 h1284 h1290 h1852 h1853 h1854 h1855 h1856 h1857
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  exact failed

private def deal44 : Deal := ![{9}, {7, 10}, {0, 1, 5}, {2, 3, 4, 6, 8}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 4, 6, 8}),
    (0, {3, 4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 6, 8}),
    (1, {2, 4, 6, 8}),
    (1, {3, 4, 6, 8}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {10}),
    (3, {7})]

theorem miss44 (ctx : Setting q) : ¬ hit235 q → ¬ hit236 q → ¬ hit240 q → ¬ hit247 q → ¬ hit262 q → ¬ hit995 q → ¬ hit1001 q → ¬ hit1007 q → ¬ hit1104 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1114 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → False := by
  intro h235 h236 h240 h247 h262 h995 h1001 h1007 h1104 h1106 h1108 h1114 h2080 h2081 h2082 h2083 h2084
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  exact failed

private def deal45 : Deal := ![{9}, {7, 10}, {0, 2, 5}, {1, 3, 4, 6, 8}]

private def tests45 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2, 5}),
    (0, {3, 4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 4, 8}),
    (1, {1, 3, 6, 8}),
    (1, {1, 4, 6, 8}),
    (1, {2, 5}),
    (1, {3, 4, 6, 8}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5}),
    (3, {10}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit215 q → ¬ hit222 q → ¬ hit262 q → ¬ hit981 q → ¬ hit987 q → ¬ hit1007 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1167 q → ¬ hit1175 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → False := by
  intro h210 h211 h215 h222 h262 h981 h987 h1007 h1161 h1163 h1167 h1175 h1925 h1926 h1927 h1928 h1929
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  exact failed

private def deal46 : Deal := ![{9}, {7, 10}, {0, 5, 6}, {1, 2, 3, 4, 8}]

private def tests46 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {5, 6}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 4, 8}),
    (2, {1, 3, 4, 8}),
    (2, {2, 3, 4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {5, 6}),
    (3, {10}),
    (3, {7})]

theorem miss46 (ctx : Setting q) : ¬ hit191 q → ¬ hit195 q → ¬ hit201 q → ¬ hit211 q → ¬ hit236 q → ¬ hit1279 q → ¬ hit1283 q → ¬ hit1289 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → False := by
  intro h191 h195 h201 h211 h236 h1279 h1283 h1289 h1837 h1838 h1839 h1840 h1841
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  exact failed

private def deal47 : Deal := ![{9}, {7, 10}, {0, 5, 8}, {1, 2, 3, 4, 6}]

private def tests47 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 4, 6}),
    (0, {1, 3, 4, 6}),
    (0, {2, 3, 4, 6}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 4, 6}),
    (1, {1, 3, 4, 6}),
    (1, {2, 3, 4, 6}),
    (1, {5, 8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 4, 6}),
    (2, {1, 3, 4, 6}),
    (2, {2, 3, 4, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit192 q → ¬ hit195 q → ¬ hit196 q → ¬ hit200 q → ¬ hit210 q → ¬ hit235 q → ¬ hit969 q → ¬ hit976 q → ¬ hit981 q → ¬ hit995 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → False := by
  intro h192 h195 h196 h200 h210 h235 h969 h976 h981 h995 h1827 h1828 h1831 h1832 h1833
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  exact failed

end Submission.Eleven.Rear.S11BQ
