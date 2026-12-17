import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {3, 4, 5, 10}, {7, 8}, {0, 1, 2, 6}]

private def tests56 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss56 (ctx : Setting q) : ¬ hit341 q → ¬ hit344 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit1869 q → ¬ hit1873 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1958 q → ¬ hit1959 q → False := by
  intro h341 h344 h820 h821 h822 h823 h824 h825 h1869 h1873 h1951 h1952 h1953 h1954 h1958 h1959
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  exact failed

private def deal57 : Deal := ![{9}, {3, 4, 5, 6}, {0, 7}, {1, 2, 8, 10}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit361 q → ¬ hit365 q → ¬ hit390 q → ¬ hit419 q → ¬ hit831 q → ¬ hit836 q → ¬ hit842 q → ¬ hit1585 q → ¬ hit1595 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → False := by
  intro h361 h365 h390 h419 h831 h836 h842 h1585 h1595 h2165 h2166 h2167 h2168 h2169 h2170
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  exact failed

private def deal58 : Deal := ![{9}, {3, 4, 5, 6}, {0, 8}, {1, 2, 7, 10}]

private def tests58 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {8}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {2, 7, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8})]

theorem miss58 (ctx : Setting q) : ¬ hit361 q → ¬ hit364 q → ¬ hit388 q → ¬ hit417 q → ¬ hit830 q → ¬ hit834 q → ¬ hit840 q → ¬ hit1636 q → ¬ hit1646 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → False := by
  intro h361 h364 h388 h417 h830 h834 h840 h1636 h1646 h2159 h2160 h2161 h2162 h2163 h2164
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  exact failed

private def deal59 : Deal := ![{9}, {3, 7, 8}, {0, 10}, {1, 2, 4, 5, 6}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {10}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit356 q → ¬ hit357 q → ¬ hit359 q → ¬ hit376 q → ¬ hit404 q → ¬ hit435 q → ¬ hit436 q → ¬ hit913 q → ¬ hit916 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1508 q → ¬ hit1526 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2149 q → False := by
  intro h356 h357 h359 h376 h404 h435 h436 h913 h916 h1494 h1496 h1508 h1526 h1541 h1542 h2143 h2145 h2146 h2147 h2149
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  exact failed

private def deal60 : Deal := ![{9}, {3, 8}, {4, 5, 7, 10}, {0, 1, 2, 6}]

private def tests60 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 7}),
    (0, {4, 7, 10}),
    (0, {5, 7, 10}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {4, 5, 10}),
    (1, {4, 5, 7}),
    (1, {4, 7, 10}),
    (1, {5, 7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3}),
    (2, {8}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {4, 5, 7}),
    (3, {4, 7, 10}),
    (3, {5, 7, 10}),
    (3, {8})]

theorem miss60 (ctx : Setting q) : ¬ hit341 q → ¬ hit344 q → ¬ hit441 q → ¬ hit445 q → ¬ hit451 q → ¬ hit921 q → ¬ hit922 q → ¬ hit924 q → ¬ hit928 q → ¬ hit940 q → ¬ hit941 q → ¬ hit944 q → ¬ hit947 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1794 q → ¬ hit1950 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1959 q → False := by
  intro h341 h344 h441 h445 h451 h921 h922 h924 h928 h940 h941 h944 h947 h1790 h1791 h1792 h1794 h1950 h1954 h1955 h1956 h1957 h1959
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1959
  exact failed

private def deal61 : Deal := ![{9}, {4, 7, 8}, {0, 2, 10}, {1, 3, 5, 6}]

private def tests61 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit370 q → ¬ hit373 q → ¬ hit381 q → ¬ hit444 q → ¬ hit446 q → ¬ hit966 q → ¬ hit968 q → ¬ hit1364 q → ¬ hit1370 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → False := by
  intro h370 h373 h381 h444 h446 h966 h968 h1364 h1370 h1382 h1383 h2225 h2226 h2227 h2228 h2229 h2230
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  exact failed

private def deal62 : Deal := ![{9}, {4, 7, 8}, {0, 10}, {1, 2, 3, 5, 6}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss62 (ctx : Setting q) : ¬ hit353 q → ¬ hit354 q → ¬ hit359 q → ¬ hit371 q → ¬ hit398 q → ¬ hit444 q → ¬ hit446 q → ¬ hit963 q → ¬ hit964 q → ¬ hit967 q → ¬ hit970 q → ¬ hit1491 q → ¬ hit1496 q → ¬ hit1504 q → ¬ hit1522 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit2118 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2126 q → False := by
  intro h353 h354 h359 h371 h398 h444 h446 h963 h964 h967 h970 h1491 h1496 h1504 h1522 h1544 h1545 h2118 h2121 h2122 h2123 h2126
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2126
  exact failed

private def deal63 : Deal := ![{9}, {5, 7, 8}, {0, 10}, {1, 2, 3, 4, 6}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 4, 6}),
    (0, {1, 3, 4, 6}),
    (0, {2, 3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 4, 6}),
    (1, {1, 3, 4, 6}),
    (1, {2, 3, 4, 6}),
    (1, {10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 4, 6}),
    (2, {1, 3, 4, 6}),
    (2, {2, 3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit352 q → ¬ hit354 q → ¬ hit357 q → ¬ hit369 q → ¬ hit395 q → ¬ hit450 q → ¬ hit452 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit1491 q → ¬ hit1494 q → ¬ hit1502 q → ¬ hit1520 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit2109 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2115 q → False := by
  intro h352 h354 h357 h369 h395 h450 h452 h993 h994 h995 h996 h997 h1491 h1494 h1502 h1520 h1547 h1548 h2109 h2111 h2112 h2113 h2115
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2115
  exact failed

end Submission.Eleven.Thinb34231kb
