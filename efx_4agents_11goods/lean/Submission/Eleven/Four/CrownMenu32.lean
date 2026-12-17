import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{9}, {4, 6, 8}, {0, 1, 2, 5}, {7, 10}]

private def tests256 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss256 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1819 q → ¬ hit1936 q → ¬ hit1949 q → ¬ hit4756 q → ¬ hit4759 q → ¬ hit4766 q → ¬ hit4783 q → ¬ hit5318 q → ¬ hit5319 q → ¬ hit5323 q → ¬ hit5324 q → ¬ hit5326 q → ¬ hit10438 q → ¬ hit10448 q → ¬ hit10470 q → ¬ hit10534 q → False := by
  intro h1754 h1819 h1936 h1949 h4756 h4759 h4766 h4783 h5318 h5319 h5323 h5324 h5326 h10438 h10448 h10470 h10534
  have failed := ctx.fail (.gain) deal256 tests256
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (fun term => ban1770_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4754 ctx.rows)
  have failed := Or.resolve_left failed h4756
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed (fun term => ban5313_n5318 ctx.rows term h5318)
  have failed := Or.resolve_left failed (ban5316 ctx.rows)
  have failed := Or.resolve_left failed h5318
  have failed := Or.resolve_left failed h5319
  have failed := Or.resolve_left failed (fun term => ban5320_n5318 ctx.rows term h5318)
  have failed := Or.resolve_left failed (fun term => ban5321_n5318 ctx.rows term h5318)
  have failed := Or.resolve_left failed h5323
  have failed := Or.resolve_left failed h5324
  have failed := Or.resolve_left failed (fun term => ban5325_n5319 ctx.rows term h5319)
  have failed := Or.resolve_left failed h5326
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10426 ctx.rows)
  have failed := Or.resolve_left failed h10438
  have failed := Or.resolve_left failed h10448
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10470
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed h10534
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal257 : Deal := ![{1, 2, 3, 4, 5}, {6, 10}, {0, 7, 8}, {9}]

private def tests257 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {7, 8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {10}),
    (2, {6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss257 (ctx : Setting q) : ¬ hit486 q → ¬ hit487 q → ¬ hit492 q → ¬ hit5028 q → ¬ hit5029 q → ¬ hit5033 q → ¬ hit5036 q → ¬ hit5040 q → ¬ hit5050 q → ¬ hit5077 q → ¬ hit10742 q → ¬ hit10749 q → ¬ hit10750 q → ¬ hit10755 q → ¬ hit10767 q → ¬ hit10798 q → False := by
  intro h486 h487 h492 h5028 h5029 h5033 h5036 h5040 h5050 h5077 h10742 h10749 h10750 h10755 h10767 h10798
  have failed := ctx.fail (.full) deal257 tests257
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed h5033
  have failed := Or.resolve_left failed (fun term => ban5034_n5033 ctx.rows term h5033)
  have failed := Or.resolve_left failed h5036
  have failed := Or.resolve_left failed h5040
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed (ban6308 ctx.rows)
  have failed := Or.resolve_left failed (ban6309 ctx.rows)
  have failed := Or.resolve_left failed (ban6311 ctx.rows)
  have failed := Or.resolve_left failed (ban6315 ctx.rows)
  have failed := Or.resolve_left failed (ban6324 ctx.rows)
  have failed := Or.resolve_left failed (ban6348 ctx.rows)
  have failed := Or.resolve_left failed (ban6349 ctx.rows)
  have failed := Or.resolve_left failed h10742
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10749
  have failed := Or.resolve_left failed h10750
  have failed := Or.resolve_left failed h10755
  have failed := Or.resolve_left failed h10767
  have failed := Or.resolve_left failed h10798
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal258 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 8}, {4, 7}]

private def tests258 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss258 (ctx : Setting q) : ¬ hit1916 q → ¬ hit1921 q → ¬ hit1949 q → ¬ hit2052 q → ¬ hit7259 q → ¬ hit7260 q → ¬ hit7261 q → ¬ hit7271 q → ¬ hit7272 q → ¬ hit10036 q → False := by
  intro h1916 h1921 h1949 h2052 h7259 h7260 h7261 h7271 h7272 h10036
  have failed := ctx.fail (.gain) deal258 tests258
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7258_n7259 ctx.rows term h7259)
  have failed := Or.resolve_left failed h7259
  have failed := Or.resolve_left failed h7260
  have failed := Or.resolve_left failed h7261
  have failed := Or.resolve_left failed (ban7262 ctx.rows)
  have failed := Or.resolve_left failed (ban7263 ctx.rows)
  have failed := Or.resolve_left failed (ban7264 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7265_n7259 ctx.rows term h7259)
  have failed := Or.resolve_left failed (fun term => ban7268_n7259 ctx.rows term h7259)
  have failed := Or.resolve_left failed (ban7270 ctx.rows)
  have failed := Or.resolve_left failed h7271
  have failed := Or.resolve_left failed h7272
  have failed := Or.resolve_left failed (ban9977 ctx.rows)
  have failed := Or.resolve_left failed (ban9979 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9981_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban9983_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban9987 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9991_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban10007 ctx.rows)
  have failed := Or.resolve_left failed (ban10017 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10023_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10024_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban10026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10030_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10031_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10033_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10034_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed h10036
  exact failed

private def deal259 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 8}, {5, 7}]

private def tests259 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss259 (ctx : Setting q) : ¬ hit1916 q → ¬ hit1921 q → ¬ hit1949 q → ¬ hit2052 q → ¬ hit7259 q → ¬ hit7260 q → ¬ hit7261 q → ¬ hit7271 q → ¬ hit7272 q → ¬ hit10197 q → False := by
  intro h1916 h1921 h1949 h2052 h7259 h7260 h7261 h7271 h7272 h10197
  have failed := ctx.fail (.gain) deal259 tests259
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7258_n7259 ctx.rows term h7259)
  have failed := Or.resolve_left failed h7259
  have failed := Or.resolve_left failed h7260
  have failed := Or.resolve_left failed h7261
  have failed := Or.resolve_left failed (ban7262 ctx.rows)
  have failed := Or.resolve_left failed (ban7263 ctx.rows)
  have failed := Or.resolve_left failed (ban7264 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7265_n7259 ctx.rows term h7259)
  have failed := Or.resolve_left failed (fun term => ban7268_n7259 ctx.rows term h7259)
  have failed := Or.resolve_left failed (ban7270 ctx.rows)
  have failed := Or.resolve_left failed h7271
  have failed := Or.resolve_left failed h7272
  have failed := Or.resolve_left failed (ban10134 ctx.rows)
  have failed := Or.resolve_left failed (ban10136 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10138_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10141_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (ban10147 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10150_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (ban10165 ctx.rows)
  have failed := Or.resolve_left failed (ban10177 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10182_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10184_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (ban10186 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10191_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10192_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10194_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10195_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed h10197
  exact failed

private def deal260 : Deal := ![{9}, {0, 2, 6}, {3, 7, 8}, {1, 4, 5, 10}]

private def tests260 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2, 6}),
    (2, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss260 (ctx : Setting q) : ¬ hit1842 q → ¬ hit1846 q → ¬ hit1851 q → ¬ hit1892 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit2391 q → ¬ hit2400 q → ¬ hit7353 q → ¬ hit7376 q → ¬ hit8895 q → False := by
  intro h1842 h1846 h1851 h1892 h1919 h1921 h2391 h2400 h7353 h7376 h8895
  have failed := ctx.fail (.full) deal260 tests260
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2390_n2391 ctx.rows term h2391)
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed (fun term => ban2392_n2391 ctx.rows term h2391)
  have failed := Or.resolve_left failed (fun term => ban2396_n2391 ctx.rows term h2391)
  have failed := Or.resolve_left failed (fun term => ban2397_n2391 ctx.rows term h2391)
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (fun term => ban2406_n2391 ctx.rows term h2391)
  have failed := Or.resolve_left failed (ban7343 ctx.rows)
  have failed := Or.resolve_left failed h7353
  have failed := Or.resolve_left failed (ban7362 ctx.rows)
  have failed := Or.resolve_left failed (ban7364 ctx.rows)
  have failed := Or.resolve_left failed (ban7366 ctx.rows)
  have failed := Or.resolve_left failed h7376
  have failed := Or.resolve_left failed (ban7379 ctx.rows)
  have failed := Or.resolve_left failed (ban8885 ctx.rows)
  have failed := Or.resolve_left failed (ban8887 ctx.rows)
  have failed := Or.resolve_left failed (ban8890 ctx.rows)
  have failed := Or.resolve_left failed h8895
  have failed := Or.resolve_left failed (ban8896 ctx.rows)
  have failed := Or.resolve_left failed (ban8899 ctx.rows)
  exact failed

private def deal261 : Deal := ![{9}, {1, 4, 5, 10}, {0, 2, 6}, {3, 7, 8}]

private def tests261 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 4, 5}),
    (3, {1, 4, 10}),
    (3, {1, 5, 10}),
    (3, {2, 6}),
    (3, {4, 5, 10})]

theorem miss261 (ctx : Setting q) : ¬ hit1842 q → ¬ hit1846 q → ¬ hit1851 q → ¬ hit1892 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit3435 q → ¬ hit3438 q → ¬ hit5710 q → ¬ hit5711 q → ¬ hit9749 q → ¬ hit9750 q → ¬ hit9751 q → ¬ hit9762 q → False := by
  intro h1842 h1846 h1851 h1892 h1919 h1921 h3435 h3438 h5710 h5711 h9749 h9750 h9751 h9762
  have failed := ctx.fail (.full) deal261 tests261
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  have failed := Or.resolve_left failed (ban5703 ctx.rows)
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5714 ctx.rows)
  have failed := Or.resolve_left failed (ban5720 ctx.rows)
  have failed := Or.resolve_left failed (ban9739 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9742_n9762 ctx.rows term h9762)
  have failed := Or.resolve_left failed h9749
  have failed := Or.resolve_left failed h9750
  have failed := Or.resolve_left failed h9751
  have failed := Or.resolve_left failed (fun term => ban9759_n9762 ctx.rows term h9762)
  have failed := Or.resolve_left failed h9762
  exact failed

private def deal262 : Deal := ![{0, 1, 3, 10}, {2, 4, 5, 6}, {7, 8}, {9}]

private def tests262 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss262 (ctx : Setting q) : ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit151 q → ¬ hit154 q → ¬ hit156 q → ¬ hit3957 q → ¬ hit3962 q → ¬ hit8131 q → ¬ hit8160 q → ¬ hit8186 q → ¬ hit8189 q → ¬ hit10725 q → ¬ hit10771 q → ¬ hit10811 q → ¬ hit10815 q → ¬ hit10820 q → False := by
  intro h145 h146 h147 h151 h154 h156 h3957 h3962 h8131 h8160 h8186 h8189 h10725 h10771 h10811 h10815 h10820
  have failed := ctx.fail (.full) deal262 tests262
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed h8131
  have failed := Or.resolve_left failed h8160
  have failed := Or.resolve_left failed (ban8183 ctx.rows)
  have failed := Or.resolve_left failed h8186
  have failed := Or.resolve_left failed h8189
  have failed := Or.resolve_left failed (ban8207 ctx.rows)
  have failed := Or.resolve_left failed (ban10687 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed h10725
  have failed := Or.resolve_left failed h10771
  have failed := Or.resolve_left failed h10811
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed h10820
  have failed := Or.resolve_left failed (ban10857 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal263 : Deal := ![{9}, {3, 4, 5, 7}, {0, 6}, {8, 10}]

private def tests263 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss263 (ctx : Setting q) : ¬ hit1901 q → ¬ hit1907 q → ¬ hit1912 q → ¬ hit1927 q → ¬ hit4261 q → ¬ hit4267 q → ¬ hit4270 q → ¬ hit4272 q → ¬ hit4273 q → ¬ hit4274 q → ¬ hit6186 q → ¬ hit6190 q → ¬ hit6201 q → ¬ hit10663 q → ¬ hit10664 q → ¬ hit10669 q → ¬ hit10677 q → False := by
  intro h1901 h1907 h1912 h1927 h4261 h4267 h4270 h4272 h4273 h4274 h6186 h6190 h6201 h10663 h10664 h10669 h10677
  have failed := ctx.fail (.gain) deal263 tests263
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6183 ctx.rows)
  have failed := Or.resolve_left failed h6186
  have failed := Or.resolve_left failed h6190
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6201
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10628_n10663 ctx.rows term h10663)
  have failed := Or.resolve_left failed (fun term => ban10644_n10663 ctx.rows term h10663)
  have failed := Or.resolve_left failed (fun term => ban10652_n10663 ctx.rows term h10663)
  have failed := Or.resolve_left failed (fun term => ban10660_n10663 ctx.rows term h10663)
  have failed := Or.resolve_left failed (fun term => ban10662_n10663 ctx.rows term h10663)
  have failed := Or.resolve_left failed h10663
  have failed := Or.resolve_left failed h10664
  have failed := Or.resolve_left failed (fun term => ban10667_n10663 ctx.rows term h10663)
  have failed := Or.resolve_left failed h10669
  have failed := Or.resolve_left failed (fun term => ban10672_n10663 ctx.rows term h10663)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10663 ctx.rows term h10663)
  have failed := Or.resolve_left failed h10677
  exact failed

end Submission.Eleven.Four.Crown
