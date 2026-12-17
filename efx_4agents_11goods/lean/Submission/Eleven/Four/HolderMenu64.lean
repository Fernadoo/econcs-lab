import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal512 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {1, 2, 8, 10}]

private def tests512 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2}),
    (1, {2, 8, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {2, 8, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss512 (ctx : Setting q) : ¬ hit1871 q → ¬ hit1876 q → ¬ hit1917 q → ¬ hit1962 q → ¬ hit4318 q → ¬ hit4330 q → ¬ hit4341 q → ¬ hit6005 q → ¬ hit6022 q → ¬ hit6034 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → ¬ hit8733 q → False := by
  intro h1871 h1876 h1917 h1962 h4318 h4330 h4341 h6005 h6022 h6034 h6046 h6051 h6060 h8733
  have failed := ctx.fail (.gain) deal512 tests512
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed (fun term => ban4321_n4330 ctx.rows term h4330)
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6001_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed (fun term => ban6004_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed h6005
  have failed := Or.resolve_left failed h6022
  have failed := Or.resolve_left failed (fun term => ban6023_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed h6034
  have failed := Or.resolve_left failed (fun term => ban6035_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6058_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (fun term => ban8724_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (fun term => ban8725_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (fun term => ban8726_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (fun term => ban8727_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (fun term => ban8728_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (fun term => ban8729_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (fun term => ban8730_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (ban8731 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8732_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed h8733
  exact failed

private def deal513 : Deal := ![{9}, {0, 1, 10}, {2, 6, 8}, {4, 5, 7}]

private def tests513 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss513 (ctx : Setting q) : ¬ hit1956 q → ¬ hit1961 q → ¬ hit1998 q → ¬ hit2006 q → ¬ hit2015 q → ¬ hit2293 q → ¬ hit2304 q → ¬ hit6900 q → ¬ hit6901 q → ¬ hit6911 q → ¬ hit6913 q → ¬ hit6916 q → ¬ hit9979 q → False := by
  intro h1956 h1961 h1998 h2006 h2015 h2293 h2304 h6900 h6901 h6911 h6913 h6916 h9979
  have failed := ctx.fail (.gain) deal513 tests513
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6899_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed h6900
  have failed := Or.resolve_left failed h6901
  have failed := Or.resolve_left failed (ban6902 ctx.rows)
  have failed := Or.resolve_left failed (ban6904 ctx.rows)
  have failed := Or.resolve_left failed (ban6905 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6908_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed (fun term => ban6909_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed h6911
  have failed := Or.resolve_left failed (fun term => ban6912_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed h6913
  have failed := Or.resolve_left failed (ban6914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6915_n6911 ctx.rows term h6911)
  have failed := Or.resolve_left failed h6916
  have failed := Or.resolve_left failed (ban9964 ctx.rows)
  have failed := Or.resolve_left failed (ban9965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9966_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (ban9967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9969_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (ban9970 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9972_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (fun term => ban9973_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (ban9974 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9975_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (fun term => ban9976_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (fun term => ban9977_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (fun term => ban9978_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed h9979
  exact failed

private def deal514 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {1, 3, 8, 10}]

private def tests514 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 10}),
    (0, {1, 3, 8}),
    (0, {1, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {1, 3, 8}),
    (1, {1, 8, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {1, 3, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss514 (ctx : Setting q) : ¬ hit1888 q → ¬ hit1893 q → ¬ hit1917 q → ¬ hit1987 q → ¬ hit4323 q → ¬ hit4330 q → ¬ hit4347 q → ¬ hit6012 q → ¬ hit6022 q → ¬ hit6042 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → ¬ hit8812 q → False := by
  intro h1888 h1893 h1917 h1987 h4323 h4330 h4347 h6012 h6022 h6042 h6046 h6051 h6060 h8812
  have failed := ctx.fail (.gain) deal514 tests514
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed (fun term => ban4326_n4330 ctx.rows term h4330)
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6001_n6012 ctx.rows term h6012)
  have failed := Or.resolve_left failed (fun term => ban6009_n6012 ctx.rows term h6012)
  have failed := Or.resolve_left failed h6012
  have failed := Or.resolve_left failed h6022
  have failed := Or.resolve_left failed (fun term => ban6023_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6035_n6012 ctx.rows term h6012)
  have failed := Or.resolve_left failed h6042
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6058_n6012 ctx.rows term h6012)
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (fun term => ban8803_n8812 ctx.rows term h8812)
  have failed := Or.resolve_left failed (fun term => ban8804_n8812 ctx.rows term h8812)
  have failed := Or.resolve_left failed (fun term => ban8805_n8812 ctx.rows term h8812)
  have failed := Or.resolve_left failed (fun term => ban8806_n8812 ctx.rows term h8812)
  have failed := Or.resolve_left failed (fun term => ban8807_n8812 ctx.rows term h8812)
  have failed := Or.resolve_left failed (fun term => ban8808_n8812 ctx.rows term h8812)
  have failed := Or.resolve_left failed (fun term => ban8809_n8812 ctx.rows term h8812)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8811_n8812 ctx.rows term h8812)
  have failed := Or.resolve_left failed h8812
  exact failed

private def deal515 : Deal := ![{9}, {0, 2, 6}, {1, 7, 8}, {3, 4, 5, 10}]

private def tests515 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {7, 8})]

theorem miss515 (ctx : Setting q) : ¬ hit1914 q → ¬ hit1916 q → ¬ hit1956 q → ¬ hit1964 q → ¬ hit1969 q → ¬ hit1975 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2490 q → ¬ hit2497 q → ¬ hit6511 q → ¬ hit6522 q → ¬ hit6525 q → ¬ hit6527 q → ¬ hit9579 q → False := by
  intro h1914 h1916 h1956 h1964 h1969 h1975 h2485 h2487 h2490 h2497 h6511 h6522 h6525 h6527 h9579
  have failed := ctx.fail (.full) deal515 tests515
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (fun term => ban2489_n2490 ctx.rows term h2490)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed (fun term => ban2491_n2490 ctx.rows term h2490)
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed (fun term => ban2505_n2490 ctx.rows term h2490)
  have failed := Or.resolve_left failed (ban6501 ctx.rows)
  have failed := Or.resolve_left failed h6511
  have failed := Or.resolve_left failed h6522
  have failed := Or.resolve_left failed (ban6524 ctx.rows)
  have failed := Or.resolve_left failed h6525
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6533 ctx.rows)
  have failed := Or.resolve_left failed (ban9576 ctx.rows)
  have failed := Or.resolve_left failed (ban9577 ctx.rows)
  have failed := Or.resolve_left failed h9579
  have failed := Or.resolve_left failed (ban9580 ctx.rows)
  have failed := Or.resolve_left failed (ban9581 ctx.rows)
  have failed := Or.resolve_left failed (ban9584 ctx.rows)
  exact failed

private def deal516 : Deal := ![{9}, {1, 4, 6}, {0, 2, 3, 5}, {7, 8, 10}]

private def tests516 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5}),
    (3, {4, 6})]

theorem miss516 (ctx : Setting q) : ¬ hit1813 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit1925 q → ¬ hit3542 q → ¬ hit3544 q → ¬ hit3561 q → ¬ hit3564 q → ¬ hit5290 q → ¬ hit10663 q → ¬ hit10665 q → ¬ hit10678 q → ¬ hit10684 q → False := by
  intro h1813 h1895 h1912 h1925 h3542 h3544 h3561 h3564 h5290 h10663 h10665 h10678 h10684
  have failed := ctx.fail (.full) deal516 tests516
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (fun term => ban1827_n1813 ctx.rows term h1813)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (fun term => ban5280_n5290 ctx.rows term h5290)
  have failed := Or.resolve_left failed (fun term => ban5281_n5290 ctx.rows term h5290)
  have failed := Or.resolve_left failed (fun term => ban5284_n5290 ctx.rows term h5290)
  have failed := Or.resolve_left failed (fun term => ban5289_n5290 ctx.rows term h5290)
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed (fun term => ban5292_n5290 ctx.rows term h5290)
  have failed := Or.resolve_left failed (ban10660 ctx.rows)
  have failed := Or.resolve_left failed h10663
  have failed := Or.resolve_left failed h10665
  have failed := Or.resolve_left failed h10678
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed h10684
  have failed := Or.resolve_left failed (ban10691 ctx.rows)
  exact failed

private def deal517 : Deal := ![{4, 7, 8}, {1, 2, 5, 10}, {0, 6}, {9}]

private def tests517 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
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
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss517 (ctx : Setting q) : ¬ hit1584 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit1602 q → ¬ hit3167 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3179 q → ¬ hit3181 q → ¬ hit5864 q → ¬ hit5888 q → ¬ hit5918 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10831 q → ¬ hit10833 q → ¬ hit10858 q → ¬ hit10898 q → ¬ hit10944 q → False := by
  intro h1584 h1593 h1594 h1597 h1602 h3167 h3175 h3176 h3177 h3179 h3181 h5864 h5888 h5918 h5953 h5954 h10831 h10833 h10858 h10898 h10944
  have failed := ctx.fail (.gain) deal517 tests517
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3173_n3175 ctx.rows term h3175)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (fun term => ban3178_n3175 ctx.rows term h3175)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (fun term => ban3180_n3176 ctx.rows term h3176)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5862 ctx.rows)
  have failed := Or.resolve_left failed h5864
  have failed := Or.resolve_left failed h5888
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed h5918
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10831
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10898
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal518 : Deal := ![{9}, {1, 6}, {0, 2, 3, 8}, {4, 5, 7, 10}]

private def tests518 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {1}),
    (0, {2, 3, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 7}),
    (0, {4, 7, 10}),
    (0, {5, 7, 10}),
    (0, {6}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 7}),
    (1, {4, 7, 10}),
    (1, {5, 7, 10}),
    (2, {1}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {5, 7, 10}),
    (2, {6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2, 3, 8}),
    (3, {6})]

theorem miss518 (ctx : Setting q) : ¬ hit1821 q → ¬ hit1935 q → ¬ hit1992 q → ¬ hit1999 q → ¬ hit2007 q → ¬ hit3673 q → ¬ hit3675 q → ¬ hit3693 q → ¬ hit3696 q → ¬ hit5358 q → ¬ hit5361 q → ¬ hit5365 q → ¬ hit5367 q → False := by
  intro h1821 h1935 h1992 h1999 h2007 h3673 h3675 h3693 h3696 h5358 h5361 h5365 h5367
  have failed := ctx.fail (.full) deal518 tests518
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (fun term => ban1836_n1821 ctx.rows term h1821)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3672_n3693 ctx.rows term h3693)
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (fun term => ban3683_n3693 ctx.rows term h3693)
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (fun term => ban3694_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed (fun term => ban3699_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban5352_n5367 ctx.rows term h5367)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5361
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed (ban9980 ctx.rows)
  have failed := Or.resolve_left failed (ban9982 ctx.rows)
  have failed := Or.resolve_left failed (ban9984 ctx.rows)
  have failed := Or.resolve_left failed (ban9985 ctx.rows)
  have failed := Or.resolve_left failed (ban9987 ctx.rows)
  have failed := Or.resolve_left failed (ban9988 ctx.rows)
  exact failed

private def deal519 : Deal := ![{9}, {0, 4, 6}, {2, 3, 7, 8}, {1, 5, 10}]

private def tests519 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6})]

theorem miss519 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1904 q → ¬ hit1933 q → ¬ hit1935 q → ¬ hit1960 q → ¬ hit2790 q → ¬ hit2800 q → ¬ hit2806 q → ¬ hit6689 q → ¬ hit6691 q → ¬ hit8906 q → ¬ hit8907 q → ¬ hit8909 q → ¬ hit8914 q → ¬ hit8919 q → ¬ hit8921 q → False := by
  intro h1837 h1904 h1933 h1935 h1960 h2790 h2800 h2806 h6689 h6691 h8906 h8907 h8909 h8914 h8919 h8921
  have failed := ctx.fail (.full) deal519 tests519
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (fun term => ban1985_n1960 ctx.rows term h1960)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2789_n2790 ctx.rows term h2790)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed h6689
  have failed := Or.resolve_left failed h6691
  have failed := Or.resolve_left failed (ban6692 ctx.rows)
  have failed := Or.resolve_left failed (ban6693 ctx.rows)
  have failed := Or.resolve_left failed (ban6697 ctx.rows)
  have failed := Or.resolve_left failed (ban6698 ctx.rows)
  have failed := Or.resolve_left failed h8906
  have failed := Or.resolve_left failed h8907
  have failed := Or.resolve_left failed h8909
  have failed := Or.resolve_left failed (fun term => ban8910_n8914 ctx.rows term h8914)
  have failed := Or.resolve_left failed h8914
  have failed := Or.resolve_left failed h8919
  have failed := Or.resolve_left failed h8921
  exact failed

end Submission.Eleven.Four.Holder
