import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{9}, {0, 4, 8}, {1, 3, 6}, {7, 10}]

private def tests320 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss320 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1804 q → ¬ hit1857 q → ¬ hit1916 q → ¬ hit1936 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2752 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit6470 q → ¬ hit6474 q → ¬ hit6487 q → ¬ hit6490 q → ¬ hit10454 q → False := by
  intro h1788 h1804 h1857 h1916 h1936 h2746 h2747 h2752 h2757 h2758 h6470 h6474 h6487 h6490 h10454
  have failed := ctx.fail (.gain) deal320 tests320
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (fun term => ban2744_n2746 ctx.rows term h2746)
  have failed := Or.resolve_left failed (fun term => ban2745_n2746 ctx.rows term h2746)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2755_n2746 ctx.rows term h2746)
  have failed := Or.resolve_left failed (fun term => ban2756_n2746 ctx.rows term h2746)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed (fun term => ban6469_n6470 ctx.rows term h6470)
  have failed := Or.resolve_left failed h6470
  have failed := Or.resolve_left failed h6474
  have failed := Or.resolve_left failed (ban6475 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6478_n6470 ctx.rows term h6470)
  have failed := Or.resolve_left failed (fun term => ban6482_n6474 ctx.rows term h6474)
  have failed := Or.resolve_left failed (fun term => ban6483_n6470 ctx.rows term h6470)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed h6487
  have failed := Or.resolve_left failed (fun term => ban6489_n6474 ctx.rows term h6474)
  have failed := Or.resolve_left failed h6490
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10454
  have failed := Or.resolve_left failed (ban10460 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10473 ctx.rows)
  have failed := Or.resolve_left failed (ban10488 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal321 : Deal := ![{9}, {0, 4, 8}, {2, 3, 6}, {7, 10}]

private def tests321 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss321 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1804 q → ¬ hit1892 q → ¬ hit1916 q → ¬ hit1936 q → ¬ hit2744 q → ¬ hit2749 q → ¬ hit2752 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit6750 q → ¬ hit6753 q → ¬ hit6763 q → ¬ hit6766 q → ¬ hit10454 q → False := by
  intro h1788 h1804 h1892 h1916 h1936 h2744 h2749 h2752 h2757 h2758 h6750 h6753 h6763 h6766 h10454
  have failed := ctx.fail (.gain) deal321 tests321
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (fun term => ban2747_n2749 ctx.rows term h2749)
  have failed := Or.resolve_left failed (fun term => ban2748_n2749 ctx.rows term h2749)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2755_n2749 ctx.rows term h2749)
  have failed := Or.resolve_left failed (fun term => ban2756_n2749 ctx.rows term h2749)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed (fun term => ban6749_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed h6750
  have failed := Or.resolve_left failed h6753
  have failed := Or.resolve_left failed (ban6754 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6755_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (fun term => ban6758_n6753 ctx.rows term h6753)
  have failed := Or.resolve_left failed (fun term => ban6759_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (ban6762 ctx.rows)
  have failed := Or.resolve_left failed h6763
  have failed := Or.resolve_left failed (fun term => ban6765_n6753 ctx.rows term h6753)
  have failed := Or.resolve_left failed h6766
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10454
  have failed := Or.resolve_left failed (ban10460 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10492 ctx.rows)
  have failed := Or.resolve_left failed (ban10508 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal322 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {3, 5, 8}]

private def tests322 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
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
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss322 (ctx : Setting q) : ¬ hit1909 q → ¬ hit1921 q → ¬ hit1943 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7924 q → ¬ hit7935 q → ¬ hit7940 q → ¬ hit9640 q → False := by
  intro h1909 h1921 h1943 h7852 h7861 h7868 h7924 h7935 h7940 h9640
  have failed := ctx.fail (.gain) deal322 tests322
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7851_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7852
  have failed := Or.resolve_left failed h7861
  have failed := Or.resolve_left failed h7868
  have failed := Or.resolve_left failed (ban7883 ctx.rows)
  have failed := Or.resolve_left failed (ban7891 ctx.rows)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (ban7915 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7920_n7935 ctx.rows term h7935)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7926_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed (fun term => ban7933_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7935
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7938_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7940
  have failed := Or.resolve_left failed (fun term => ban9626_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9627_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9628_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9629_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9632_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9633_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9634_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9635_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9637_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9638_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9639_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed h9640
  exact failed

private def deal323 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {3, 4, 5, 7}]

private def tests323 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6}),
    (3, {8})]

theorem miss323 (ctx : Setting q) : ¬ hit1901 q → ¬ hit1907 q → ¬ hit1912 q → ¬ hit1927 q → ¬ hit2027 q → ¬ hit2039 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8031 q → ¬ hit8034 q → ¬ hit8040 q → ¬ hit9498 q → ¬ hit9499 q → ¬ hit9500 q → False := by
  intro h1901 h1907 h1912 h1927 h2027 h2039 h7955 h7967 h7976 h8031 h8034 h8040 h9498 h9499 h9500
  have failed := ctx.fail (.full) deal323 tests323
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed h7976
  have failed := Or.resolve_left failed (ban8002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8028_n8040 ctx.rows term h8040)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed h8034
  have failed := Or.resolve_left failed h8040
  have failed := Or.resolve_left failed (ban9497 ctx.rows)
  have failed := Or.resolve_left failed h9498
  have failed := Or.resolve_left failed h9499
  have failed := Or.resolve_left failed h9500
  have failed := Or.resolve_left failed (fun term => ban9501_n9498 ctx.rows term h9498)
  have failed := Or.resolve_left failed (fun term => ban9502_n9498 ctx.rows term h9498)
  exact failed

private def deal324 : Deal := ![{9}, {0, 1, 2, 3, 10}, {4, 5, 6}, {7, 8}]

private def tests324 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss324 (ctx : Setting q) : ¬ hit1749 q → ¬ hit1811 q → ¬ hit7414 q → ¬ hit7415 q → ¬ hit7417 q → ¬ hit7421 q → ¬ hit7428 q → ¬ hit7438 q → ¬ hit7440 q → ¬ hit10540 q → ¬ hit10541 q → ¬ hit10543 q → ¬ hit10547 q → ¬ hit10555 q → ¬ hit10575 q → ¬ hit10578 q → ¬ hit10581 q → False := by
  intro h1749 h1811 h7414 h7415 h7417 h7421 h7428 h7438 h7440 h10540 h10541 h10543 h10547 h10555 h10575 h10578 h10581
  have failed := ctx.fail (.full) deal324 tests324
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (fun term => ban1764_n1749 ctx.rows term h1749)
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed h7414
  have failed := Or.resolve_left failed h7415
  have failed := Or.resolve_left failed h7417
  have failed := Or.resolve_left failed h7421
  have failed := Or.resolve_left failed h7428
  have failed := Or.resolve_left failed h7438
  have failed := Or.resolve_left failed h7440
  have failed := Or.resolve_left failed h10540
  have failed := Or.resolve_left failed h10541
  have failed := Or.resolve_left failed h10543
  have failed := Or.resolve_left failed h10547
  have failed := Or.resolve_left failed h10555
  have failed := Or.resolve_left failed h10575
  have failed := Or.resolve_left failed h10578
  have failed := Or.resolve_left failed h10581
  exact failed

private def deal325 : Deal := ![{3, 4, 7}, {0, 1, 2, 10}, {5, 6, 8}, {9}]

private def tests325 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss325 (ctx : Setting q) : ¬ hit1249 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit2043 q → ¬ hit2052 q → ¬ hit7660 q → ¬ hit7662 q → ¬ hit7664 q → ¬ hit7673 q → ¬ hit7676 q → ¬ hit10850 q → ¬ hit10864 q → ¬ hit10881 q → False := by
  intro h1249 h1251 h1253 h1257 h1258 h1259 h2043 h2052 h7660 h7662 h7664 h7673 h7676 h10850 h10864 h10881
  have failed := ctx.fail (.full) deal325 tests325
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed (fun term => ban1252_n1251 ctx.rows term h1251)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h7660
  have failed := Or.resolve_left failed h7662
  have failed := Or.resolve_left failed h7664
  have failed := Or.resolve_left failed (ban7669 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7672_n7676 ctx.rows term h7676)
  have failed := Or.resolve_left failed h7673
  have failed := Or.resolve_left failed h7676
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10833_n10850 ctx.rows term h10850)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed h10881
  exact failed

private def deal326 : Deal := ![{3, 4, 5, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests326 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {8})]

theorem miss326 (ctx : Setting q) : ¬ hit1222 q → ¬ hit1223 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit2027 q → ¬ hit2039 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8031 q → ¬ hit8034 q → ¬ hit8040 q → ¬ hit10839 q → ¬ hit10844 q → ¬ hit10858 q → False := by
  intro h1222 h1223 h1225 h1226 h1227 h2027 h2039 h7955 h7967 h7976 h8031 h8034 h8040 h10839 h10844 h10858
  have failed := ctx.fail (.full) deal326 tests326
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (fun term => ban1224_n1223 ctx.rows term h1223)
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed h7976
  have failed := Or.resolve_left failed (ban8002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8028_n8040 ctx.rows term h8040)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed h8034
  have failed := Or.resolve_left failed h8040
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10834_n10839 ctx.rows term h10839)
  have failed := Or.resolve_left failed h10839
  have failed := Or.resolve_left failed h10844
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal327 : Deal := ![{3, 4, 5, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests327 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss327 (ctx : Setting q) : ¬ hit1228 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit2028 q → ¬ hit2040 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7919 q → ¬ hit7922 q → ¬ hit7929 q → ¬ hit10834 q → ¬ hit10840 q → ¬ hit10845 q → ¬ hit10859 q → False := by
  intro h1228 h1229 h1231 h1232 h1233 h2028 h2040 h7852 h7861 h7868 h7919 h7922 h7929 h10834 h10840 h10845 h10859
  have failed := ctx.fail (.full) deal327 tests327
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (fun term => ban1230_n1229 ctx.rows term h1229)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed h7852
  have failed := Or.resolve_left failed h7861
  have failed := Or.resolve_left failed h7868
  have failed := Or.resolve_left failed (ban7891 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7917_n7929 ctx.rows term h7929)
  have failed := Or.resolve_left failed h7919
  have failed := Or.resolve_left failed h7922
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10834
  have failed := Or.resolve_left failed h10840
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10859
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
