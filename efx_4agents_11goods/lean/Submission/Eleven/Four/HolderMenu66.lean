import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal528 : Deal := ![{9}, {4, 6, 10}, {0, 2, 3, 5}, {1, 7}]

private def tests528 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss528 (ctx : Setting q) : ¬ hit1813 q → ¬ hit1925 q → ¬ hit2013 q → ¬ hit5284 q → ¬ hit5287 q → ¬ hit5288 q → ¬ hit5291 q → ¬ hit5293 q → ¬ hit8950 q → ¬ hit8953 q → ¬ hit8959 q → ¬ hit9001 q → ¬ hit9005 q → False := by
  intro h1813 h1925 h2013 h5284 h5287 h5288 h5291 h5293 h8950 h8953 h8959 h9001 h9005
  have failed := ctx.fail (.gain) deal528 tests528
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (fun term => ban1827_n1813 ctx.rows term h1813)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5279_n5284 ctx.rows term h5284)
  have failed := Or.resolve_left failed (ban5282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5283_n5284 ctx.rows term h5284)
  have failed := Or.resolve_left failed h5284
  have failed := Or.resolve_left failed (fun term => ban5285_n5284 ctx.rows term h5284)
  have failed := Or.resolve_left failed (fun term => ban5286_n5284 ctx.rows term h5284)
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed (ban8947 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8949_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h8950
  have failed := Or.resolve_left failed h8953
  have failed := Or.resolve_left failed (ban8958 ctx.rows)
  have failed := Or.resolve_left failed h8959
  have failed := Or.resolve_left failed (ban8972 ctx.rows)
  have failed := Or.resolve_left failed (ban8986 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8991_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban8992_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (ban8995 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8999_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban9000_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h9001
  have failed := Or.resolve_left failed (fun term => ban9003_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h9005
  exact failed

private def deal529 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5, 6}, {3, 7}]

private def tests529 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss529 (ctx : Setting q) : ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit2254 q → ¬ hit6712 q → ¬ hit6716 q → ¬ hit6719 q → ¬ hit6724 q → ¬ hit6726 q → ¬ hit6727 q → ¬ hit9767 q → ¬ hit9769 q → ¬ hit9772 q → ¬ hit9798 q → False := by
  intro h1938 h1944 h1950 h2254 h6712 h6716 h6719 h6724 h6726 h6727 h9767 h9769 h9772 h9798
  have failed := ctx.fail (.gain) deal529 tests529
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6711_n6712 ctx.rows term h6712)
  have failed := Or.resolve_left failed h6712
  have failed := Or.resolve_left failed h6716
  have failed := Or.resolve_left failed (ban6717 ctx.rows)
  have failed := Or.resolve_left failed h6719
  have failed := Or.resolve_left failed (ban6720 ctx.rows)
  have failed := Or.resolve_left failed (ban6723 ctx.rows)
  have failed := Or.resolve_left failed h6724
  have failed := Or.resolve_left failed h6726
  have failed := Or.resolve_left failed h6727
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (ban9750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9757_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9764_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed h9767
  have failed := Or.resolve_left failed h9769
  have failed := Or.resolve_left failed h9772
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9780_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal530 : Deal := ![{9}, {0, 1, 10}, {2, 5, 6, 8}, {3, 7}]

private def tests530 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss530 (ctx : Setting q) : ¬ hit1950 q → ¬ hit1953 q → ¬ hit1958 q → ¬ hit2005 q → ¬ hit2263 q → ¬ hit2298 q → ¬ hit6799 q → ¬ hit6800 q → ¬ hit6806 q → ¬ hit6807 q → ¬ hit9772 q → ¬ hit9773 q → ¬ hit9776 q → ¬ hit9790 q → ¬ hit9798 q → False := by
  intro h1950 h1953 h1958 h2005 h2263 h2298 h6799 h6800 h6806 h6807 h9772 h9773 h9776 h9790 h9798
  have failed := ctx.fail (.gain) deal530 tests530
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6798_n6799 ctx.rows term h6799)
  have failed := Or.resolve_left failed h6799
  have failed := Or.resolve_left failed h6800
  have failed := Or.resolve_left failed (ban6801 ctx.rows)
  have failed := Or.resolve_left failed (ban6802 ctx.rows)
  have failed := Or.resolve_left failed (ban6803 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6804_n6799 ctx.rows term h6799)
  have failed := Or.resolve_left failed (ban6805 ctx.rows)
  have failed := Or.resolve_left failed h6806
  have failed := Or.resolve_left failed h6807
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (ban9750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9757_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9764_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed h9772
  have failed := Or.resolve_left failed h9773
  have failed := Or.resolve_left failed h9776
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed h9790
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal531 : Deal := ![{9}, {0, 1, 10}, {2, 4, 6}, {3, 7, 8}]

private def tests531 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss531 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1956 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit6751 q → ¬ hit6752 q → ¬ hit6758 q → ¬ hit9843 q → ¬ hit9862 q → False := by
  intro h1937 h1956 h1984 h1986 h6751 h6752 h6758 h9843 h9862
  have failed := ctx.fail (.gain) deal531 tests531
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6738_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (fun term => ban6739_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (fun term => ban6745_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban6746 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6749_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban6750 ctx.rows)
  have failed := Or.resolve_left failed h6751
  have failed := Or.resolve_left failed h6752
  have failed := Or.resolve_left failed (fun term => ban6753_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban6756 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6757_n6751 ctx.rows term h6751)
  have failed := Or.resolve_left failed h6758
  have failed := Or.resolve_left failed (fun term => ban6759_n6752 ctx.rows term h6752)
  have failed := Or.resolve_left failed (fun term => ban6760_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9827 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9832_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9833 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9841_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9842 ctx.rows)
  have failed := Or.resolve_left failed h9843
  have failed := Or.resolve_left failed (fun term => ban9850_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9851 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9856_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9859_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (fun term => ban9860_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  exact failed

private def deal532 : Deal := ![{9}, {0, 1, 10}, {3, 4, 6}, {2, 7, 8}]

private def tests532 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss532 (ctx : Setting q) : ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit7067 q → ¬ hit7068 q → ¬ hit7074 q → ¬ hit9533 q → ¬ hit9552 q → False := by
  intro h1959 h1961 h1963 h1982 h7067 h7068 h7074 h9533 h9552
  have failed := ctx.fail (.gain) deal532 tests532
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7054_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (fun term => ban7055_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (fun term => ban7061_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7065_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7066 ctx.rows)
  have failed := Or.resolve_left failed h7067
  have failed := Or.resolve_left failed h7068
  have failed := Or.resolve_left failed (fun term => ban7069_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7072 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7073_n7067 ctx.rows term h7067)
  have failed := Or.resolve_left failed h7074
  have failed := Or.resolve_left failed (fun term => ban7075_n7068 ctx.rows term h7068)
  have failed := Or.resolve_left failed (fun term => ban7076_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban9514 ctx.rows)
  have failed := Or.resolve_left failed (ban9515 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9522_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9524 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9531_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9532 ctx.rows)
  have failed := Or.resolve_left failed h9533
  have failed := Or.resolve_left failed (fun term => ban9539_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9545_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9546 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9549_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9550_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed h9552
  exact failed

private def deal533 : Deal := ![{2, 4, 6}, {0, 1, 5, 10}, {3, 7, 8}, {9}]

private def tests533 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss533 (ctx : Setting q) : ¬ hit1208 q → ¬ hit1210 q → ¬ hit1213 q → ¬ hit1217 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1228 q → ¬ hit7271 q → ¬ hit7272 q → ¬ hit7281 q → ¬ hit7307 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10888 q → ¬ hit10930 q → False := by
  intro h1208 h1210 h1213 h1217 h1221 h1223 h1228 h7271 h7272 h7281 h7307 h10760 h10807 h10858 h10888 h10930
  have failed := ctx.fail (.full) deal533 tests533
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed h7271
  have failed := Or.resolve_left failed h7272
  have failed := Or.resolve_left failed h7281
  have failed := Or.resolve_left failed (fun term => ban7294_n7272 ctx.rows term h7272)
  have failed := Or.resolve_left failed (ban7299 ctx.rows)
  have failed := Or.resolve_left failed h7307
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10807
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal534 : Deal := ![{9}, {4, 5, 6}, {0, 7, 8}, {1, 2, 3, 10}]

private def tests534 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss534 (ctx : Setting q) : ¬ hit1852 q → ¬ hit1854 q → ¬ hit1871 q → ¬ hit1930 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit4318 q → ¬ hit4323 q → ¬ hit6079 q → ¬ hit6084 q → ¬ hit6095 q → ¬ hit8604 q → ¬ hit8607 q → ¬ hit8609 q → ¬ hit8611 q → ¬ hit8614 q → False := by
  intro h1852 h1854 h1871 h1930 h4309 h4311 h4318 h4323 h6079 h6084 h6095 h8604 h8607 h8609 h8611 h8614
  have failed := ctx.fail (.full) deal534 tests534
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed (fun term => ban1888_n1871 ctx.rows term h1871)
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban6074 ctx.rows)
  have failed := Or.resolve_left failed h6079
  have failed := Or.resolve_left failed h6084
  have failed := Or.resolve_left failed h6095
  have failed := Or.resolve_left failed (ban6112 ctx.rows)
  have failed := Or.resolve_left failed (ban6115 ctx.rows)
  have failed := Or.resolve_left failed (ban6118 ctx.rows)
  have failed := Or.resolve_left failed h8604
  have failed := Or.resolve_left failed (fun term => ban8605_n8614 ctx.rows term h8614)
  have failed := Or.resolve_left failed h8607
  have failed := Or.resolve_left failed h8609
  have failed := Or.resolve_left failed h8611
  have failed := Or.resolve_left failed h8614
  exact failed

private def deal535 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5, 6}, {3, 7, 8}]

private def tests535 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6})]

theorem miss535 (ctx : Setting q) : ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2254 q → ¬ hit6721 q → ¬ hit6722 q → ¬ hit6725 q → ¬ hit9832 q → ¬ hit9841 q → ¬ hit9844 q → ¬ hit9846 q → ¬ hit9848 q → ¬ hit9854 q → False := by
  intro h1938 h1944 h1950 h1984 h1986 h2254 h6721 h6722 h6725 h9832 h9841 h9844 h9846 h9848 h9854
  have failed := ctx.fail (.full) deal535 tests535
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6712_n6725 ctx.rows term h6725)
  have failed := Or.resolve_left failed (fun term => ban6716_n6725 ctx.rows term h6725)
  have failed := Or.resolve_left failed (fun term => ban6719_n6725 ctx.rows term h6725)
  have failed := Or.resolve_left failed h6721
  have failed := Or.resolve_left failed h6722
  have failed := Or.resolve_left failed h6725
  have failed := Or.resolve_left failed (ban9827 ctx.rows)
  have failed := Or.resolve_left failed h9832
  have failed := Or.resolve_left failed h9841
  have failed := Or.resolve_left failed h9844
  have failed := Or.resolve_left failed h9846
  have failed := Or.resolve_left failed h9848
  have failed := Or.resolve_left failed h9854
  exact failed

end Submission.Eleven.Four.Holder
