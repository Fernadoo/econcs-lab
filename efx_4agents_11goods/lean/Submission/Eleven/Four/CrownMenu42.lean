import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {3, 4, 5, 8}]

private def tests336 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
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
    (3, {6}),
    (3, {7})]

theorem miss336 (ctx : Setting q) : ¬ hit1901 q → ¬ hit1908 q → ¬ hit1913 q → ¬ hit1928 q → ¬ hit2028 q → ¬ hit2040 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7919 q → ¬ hit7922 q → ¬ hit7929 q → ¬ hit9504 q → ¬ hit9505 q → ¬ hit9506 q → ¬ hit9508 q → False := by
  intro h1901 h1908 h1913 h1928 h2028 h2040 h7852 h7861 h7868 h7919 h7922 h7929 h9504 h9505 h9506 h9508
  have failed := ctx.fail (.full) deal336 tests336
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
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
  have failed := Or.resolve_left failed (ban9503 ctx.rows)
  have failed := Or.resolve_left failed h9504
  have failed := Or.resolve_left failed h9505
  have failed := Or.resolve_left failed h9506
  have failed := Or.resolve_left failed (fun term => ban9507_n9504 ctx.rows term h9504)
  have failed := Or.resolve_left failed h9508
  exact failed

private def deal337 : Deal := ![{4, 7, 8}, {1, 2, 5, 10}, {0, 3, 6}, {9}]

private def tests337 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss337 (ctx : Setting q) : ¬ hit1508 q → ¬ hit1511 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1519 q → ¬ hit1526 q → ¬ hit3129 q → ¬ hit3131 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3139 q → ¬ hit5858 q → ¬ hit5859 q → ¬ hit10756 q → ¬ hit10783 q → ¬ hit10819 q → ¬ hit10864 q → False := by
  intro h1508 h1511 h1514 h1515 h1519 h1526 h3129 h3131 h3135 h3136 h3139 h5858 h5859 h10756 h10783 h10819 h10864
  have failed := ctx.fail (.full) deal337 tests337
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (fun term => ban1522_n1519 ctx.rows term h1519)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (fun term => ban3128_n3129 ctx.rows term h3129)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5838 ctx.rows)
  have failed := Or.resolve_left failed (ban5844 ctx.rows)
  have failed := Or.resolve_left failed (ban5852 ctx.rows)
  have failed := Or.resolve_left failed h5858
  have failed := Or.resolve_left failed h5859
  have failed := Or.resolve_left failed (ban5867 ctx.rows)
  have failed := Or.resolve_left failed (ban10718 ctx.rows)
  have failed := Or.resolve_left failed (ban10740 ctx.rows)
  have failed := Or.resolve_left failed h10756
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10783
  have failed := Or.resolve_left failed h10819
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal338 : Deal := ![{9}, {1, 6}, {0, 7, 8}, {2, 3, 4, 5, 10}]

private def tests338 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {7, 8}),
    (2, {1}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 10}),
    (2, {2, 3, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3, 4, 5, 10}),
    (2, {6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8})]

theorem miss338 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1804 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1870 q → ¬ hit1902 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3635 q → ¬ hit3638 q → ¬ hit3640 q → ¬ hit6325 q → ¬ hit6326 q → ¬ hit6336 q → ¬ hit9147 q → False := by
  intro h1802 h1804 h1866 h1867 h1870 h1902 h3631 h3632 h3635 h3638 h3640 h6325 h6326 h6336 h9147
  have failed := ctx.fail (.full) deal338 tests338
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed (fun term => ban1879_n1866 ctx.rows term h1866)
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed (fun term => ban3634_n3635 ctx.rows term h3635)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed (fun term => ban3636_n3635 ctx.rows term h3635)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (fun term => ban3652_n3635 ctx.rows term h3635)
  have failed := Or.resolve_left failed (ban6305 ctx.rows)
  have failed := Or.resolve_left failed (ban6324 ctx.rows)
  have failed := Or.resolve_left failed h6325
  have failed := Or.resolve_left failed h6326
  have failed := Or.resolve_left failed (ban6330 ctx.rows)
  have failed := Or.resolve_left failed h6336
  have failed := Or.resolve_left failed (ban6349 ctx.rows)
  have failed := Or.resolve_left failed h9147
  have failed := Or.resolve_left failed (ban9148 ctx.rows)
  have failed := Or.resolve_left failed (ban9149 ctx.rows)
  have failed := Or.resolve_left failed (ban9152 ctx.rows)
  have failed := Or.resolve_left failed (ban9153 ctx.rows)
  exact failed

private def deal339 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 5, 8}, {6, 7}]

private def tests339 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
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
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8})]

theorem miss339 (ctx : Setting q) : ¬ hit1901 q → ¬ hit1908 q → ¬ hit1913 q → ¬ hit1928 q → ¬ hit2028 q → ¬ hit2040 q → ¬ hit7069 q → ¬ hit7070 q → ¬ hit7071 q → ¬ hit7072 q → ¬ hit7073 q → ¬ hit7074 q → ¬ hit10346 q → ¬ hit10349 q → ¬ hit10359 q → ¬ hit10375 q → ¬ hit10376 q → ¬ hit10378 q → ¬ hit10384 q → False := by
  intro h1901 h1908 h1913 h1928 h2028 h2040 h7069 h7070 h7071 h7072 h7073 h7074 h10346 h10349 h10359 h10375 h10376 h10378 h10384
  have failed := ctx.fail (.full) deal339 tests339
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed h7069
  have failed := Or.resolve_left failed h7070
  have failed := Or.resolve_left failed h7071
  have failed := Or.resolve_left failed h7072
  have failed := Or.resolve_left failed h7073
  have failed := Or.resolve_left failed h7074
  have failed := Or.resolve_left failed (ban10344 ctx.rows)
  have failed := Or.resolve_left failed h10346
  have failed := Or.resolve_left failed h10349
  have failed := Or.resolve_left failed h10359
  have failed := Or.resolve_left failed h10375
  have failed := Or.resolve_left failed h10376
  have failed := Or.resolve_left failed h10378
  have failed := Or.resolve_left failed h10384
  exact failed

private def deal340 : Deal := ![{9}, {0, 1, 2, 3, 5}, {6, 8}, {4, 7, 10}]

private def tests340 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {7, 10}),
    (0, {8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {6}),
    (3, {8})]

theorem miss340 (ctx : Setting q) : ¬ hit1743 q → ¬ hit1748 q → ¬ hit1810 q → ¬ hit1933 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1976 q → ¬ hit7956 q → ¬ hit7958 q → ¬ hit7962 q → ¬ hit7972 q → ¬ hit8042 q → ¬ hit8048 q → ¬ hit10039 q → ¬ hit10041 q → ¬ hit10043 q → ¬ hit10045 q → False := by
  intro h1743 h1748 h1810 h1933 h1973 h1974 h1976 h7956 h7958 h7962 h7972 h8042 h8048 h10039 h10041 h10043 h10045
  have failed := ctx.fail (.full) deal340 tests340
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed (fun term => ban1763_n1748 ctx.rows term h1748)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed h7956
  have failed := Or.resolve_left failed h7958
  have failed := Or.resolve_left failed h7962
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (fun term => ban7997_n7956 ctx.rows term h7956)
  have failed := Or.resolve_left failed (fun term => ban8041_n8042 ctx.rows term h8042)
  have failed := Or.resolve_left failed h8042
  have failed := Or.resolve_left failed h8048
  have failed := Or.resolve_left failed (ban10038 ctx.rows)
  have failed := Or.resolve_left failed h10039
  have failed := Or.resolve_left failed h10041
  have failed := Or.resolve_left failed h10043
  have failed := Or.resolve_left failed h10045
  have failed := Or.resolve_left failed (ban10048 ctx.rows)
  have failed := Or.resolve_left failed (ban10050 ctx.rows)
  exact failed

private def deal341 : Deal := ![{1, 7, 8}, {2, 4, 10}, {0, 3, 5, 6}, {9}]

private def tests341 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0, 3, 5}),
    (1, {0, 3, 6}),
    (1, {0, 5, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 5, 6}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss341 (ctx : Setting q) : ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit968 q → ¬ hit970 q → ¬ hit972 q → ¬ hit975 q → ¬ hit3994 q → ¬ hit3995 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4006 q → ¬ hit5786 q → ¬ hit5787 q → ¬ hit10722 q → ¬ hit10726 q → ¬ hit10736 q → ¬ hit10791 q → ¬ hit10810 q → ¬ hit10843 q → False := by
  intro h963 h964 h965 h968 h970 h972 h975 h3994 h3995 h4003 h4004 h4006 h5786 h5787 h10722 h10726 h10736 h10791 h10810 h10843
  have failed := ctx.fail (.full) deal341 tests341
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (fun term => ban3993_n3994 ctx.rows term h3994)
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed h5786
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed (ban5788 ctx.rows)
  have failed := Or.resolve_left failed (ban5789 ctx.rows)
  have failed := Or.resolve_left failed (ban5790 ctx.rows)
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed h10722
  have failed := Or.resolve_left failed h10726
  have failed := Or.resolve_left failed h10736
  have failed := Or.resolve_left failed h10791
  have failed := Or.resolve_left failed (ban10793 ctx.rows)
  have failed := Or.resolve_left failed h10810
  have failed := Or.resolve_left failed (ban10824 ctx.rows)
  have failed := Or.resolve_left failed h10843
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal342 : Deal := ![{1, 2, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests342 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss342 (ctx : Setting q) : ¬ hit592 q → ¬ hit2668 q → ¬ hit2679 q → ¬ hit2701 q → ¬ hit8132 q → ¬ hit8171 q → ¬ hit8191 q → ¬ hit10729 q → False := by
  intro h592 h2668 h2679 h2701 h8132 h8171 h8191 h10729
  have failed := ctx.fail (.gain) deal342 tests342
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (fun term => ban593_n592 ctx.rows term h592)
  have failed := Or.resolve_left failed (fun term => ban597_n592 ctx.rows term h592)
  have failed := Or.resolve_left failed (fun term => ban604_n592 ctx.rows term h592)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed h8132
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8140 ctx.rows)
  have failed := Or.resolve_left failed h8171
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed h8191
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed (ban10789 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10825 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal343 : Deal := ![{3, 7, 8}, {0, 4, 10}, {1, 2, 6}, {9}]

private def tests343 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss343 (ctx : Setting q) : ¬ hit1377 q → ¬ hit1385 q → ¬ hit1400 q → ¬ hit2668 q → ¬ hit2679 q → ¬ hit2701 q → ¬ hit6427 q → ¬ hit6428 q → ¬ hit6436 q → ¬ hit10729 q → ¬ hit10850 q → False := by
  intro h1377 h1385 h1400 h2668 h2679 h2701 h6427 h6428 h6436 h10729 h10850
  have failed := ctx.fail (.gain) deal343 tests343
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (fun term => ban1388_n1377 ctx.rows term h1377)
  have failed := Or.resolve_left failed (fun term => ban1390_n1377 ctx.rows term h1377)
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (fun term => ban1406_n1400 ctx.rows term h1400)
  have failed := Or.resolve_left failed (fun term => ban1409_n1377 ctx.rows term h1377)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (fun term => ban6421_n6436 ctx.rows term h6436)
  have failed := Or.resolve_left failed (fun term => ban6422_n6436 ctx.rows term h6436)
  have failed := Or.resolve_left failed (fun term => ban6423_n6436 ctx.rows term h6436)
  have failed := Or.resolve_left failed (ban6426 ctx.rows)
  have failed := Or.resolve_left failed h6427
  have failed := Or.resolve_left failed h6428
  have failed := Or.resolve_left failed (fun term => ban6429_n6436 ctx.rows term h6436)
  have failed := Or.resolve_left failed (fun term => ban6431_n6436 ctx.rows term h6436)
  have failed := Or.resolve_left failed (fun term => ban6432_n6436 ctx.rows term h6436)
  have failed := Or.resolve_left failed (ban6434 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6435_n6427 ctx.rows term h6427)
  have failed := Or.resolve_left failed h6436
  have failed := Or.resolve_left failed (fun term => ban6437_n6428 ctx.rows term h6428)
  have failed := Or.resolve_left failed (fun term => ban6438_n6436 ctx.rows term h6436)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed (ban10789 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10825 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10852 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
