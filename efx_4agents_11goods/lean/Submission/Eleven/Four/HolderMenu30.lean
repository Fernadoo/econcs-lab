import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{9}, {0, 4, 5}, {1, 6}, {7, 10}]

private def tests240 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss240 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1845 q → ¬ hit2686 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit6380 q → ¬ hit6386 q → ¬ hit6429 q → ¬ hit6431 q → ¬ hit6433 q → ¬ hit10510 q → ¬ hit10514 q → False := by
  intro h1837 h1845 h2686 h2697 h2698 h2700 h2701 h6380 h6386 h6429 h6431 h6433 h10510 h10514
  have failed := ctx.fail (.gain) deal240 tests240
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (fun term => ban6361_n6380 ctx.rows term h6380)
  have failed := Or.resolve_left failed h6380
  have failed := Or.resolve_left failed h6386
  have failed := Or.resolve_left failed (ban6393 ctx.rows)
  have failed := Or.resolve_left failed (ban6405 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6416_n6380 ctx.rows term h6380)
  have failed := Or.resolve_left failed (fun term => ban6417_n6380 ctx.rows term h6380)
  have failed := Or.resolve_left failed (fun term => ban6424_n6380 ctx.rows term h6380)
  have failed := Or.resolve_left failed (ban6428 ctx.rows)
  have failed := Or.resolve_left failed h6429
  have failed := Or.resolve_left failed h6431
  have failed := Or.resolve_left failed h6433
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10510
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10580 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal241 : Deal := ![{9}, {0, 1, 6}, {5, 7}, {4, 8, 10}]

private def tests241 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss241 (ctx : Setting q) : ¬ hit1912 q → ¬ hit2000 q → ¬ hit2339 q → ¬ hit7633 q → ¬ hit7639 q → ¬ hit10170 q → False := by
  intro h1912 h2000 h2339 h7633 h7639 h10170
  have failed := ctx.fail (.gain) deal241 tests241
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7626_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban7627_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed h7633
  have failed := Or.resolve_left failed (fun term => ban7635_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed h7639
  have failed := Or.resolve_left failed (fun term => ban7641_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban7650_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban7657_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban7658_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban7662_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (ban7664 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7665_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban7669_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban7670_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban7671_n7633 ctx.rows term h7633)
  have failed := Or.resolve_left failed (fun term => ban10160_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed (fun term => ban10161_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed (fun term => ban10162_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed (fun term => ban10163_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed (fun term => ban10164_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed (fun term => ban10165_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed (fun term => ban10166_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed (fun term => ban10167_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed (ban10168 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10169_n10170 ctx.rows term h10170)
  have failed := Or.resolve_left failed h10170
  exact failed

private def deal242 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5, 6}, {4, 7}]

private def tests242 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {4}),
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
    (2, {4}),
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
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss242 (ctx : Setting q) : ¬ hit1925 q → ¬ hit1931 q → ¬ hit1950 q → ¬ hit6616 q → ¬ hit6617 q → ¬ hit6619 q → ¬ hit6624 q → ¬ hit6626 q → ¬ hit6627 q → ¬ hit10098 q → ¬ hit10101 q → ¬ hit10104 q → ¬ hit10109 q → ¬ hit10129 q → False := by
  intro h1925 h1931 h1950 h6616 h6617 h6619 h6624 h6626 h6627 h10098 h10101 h10104 h10109 h10129
  have failed := ctx.fail (.gain) deal242 tests242
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (fun term => ban1976_n1950 ctx.rows term h1950)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6615_n6616 ctx.rows term h6616)
  have failed := Or.resolve_left failed h6616
  have failed := Or.resolve_left failed h6617
  have failed := Or.resolve_left failed (ban6618 ctx.rows)
  have failed := Or.resolve_left failed h6619
  have failed := Or.resolve_left failed (fun term => ban6620_n6616 ctx.rows term h6616)
  have failed := Or.resolve_left failed (ban6623 ctx.rows)
  have failed := Or.resolve_left failed h6624
  have failed := Or.resolve_left failed h6626
  have failed := Or.resolve_left failed h6627
  have failed := Or.resolve_left failed (ban10077 ctx.rows)
  have failed := Or.resolve_left failed (ban10078 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10081_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10083 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10093_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10097 ctx.rows)
  have failed := Or.resolve_left failed h10098
  have failed := Or.resolve_left failed h10101
  have failed := Or.resolve_left failed h10104
  have failed := Or.resolve_left failed (ban10108 ctx.rows)
  have failed := Or.resolve_left failed h10109
  have failed := Or.resolve_left failed (ban10117 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10123_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10124_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10127_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed h10129
  exact failed

private def deal243 : Deal := ![{9}, {1, 2, 3, 4, 5}, {0, 6}, {7, 8, 10}]

private def tests243 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6})]

theorem miss243 (ctx : Setting q) : ¬ hit1858 q → ¬ hit1859 q → ¬ hit1865 q → ¬ hit1920 q → ¬ hit3061 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3066 q → ¬ hit3068 q → ¬ hit10671 q → ¬ hit10672 q → ¬ hit10674 q → ¬ hit10677 q → ¬ hit10683 q → False := by
  intro h1858 h1859 h1865 h1920 h3061 h3063 h3065 h3066 h3068 h10671 h10672 h10674 h10677 h10683
  have failed := ctx.fail (.full) deal243 tests243
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed (fun term => ban1880_n1865 ctx.rows term h1865)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed (ban5854 ctx.rows)
  have failed := Or.resolve_left failed (ban5855 ctx.rows)
  have failed := Or.resolve_left failed (ban5859 ctx.rows)
  have failed := Or.resolve_left failed (ban5870 ctx.rows)
  have failed := Or.resolve_left failed (ban5899 ctx.rows)
  have failed := Or.resolve_left failed (ban5963 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban10654 ctx.rows)
  have failed := Or.resolve_left failed h10671
  have failed := Or.resolve_left failed h10672
  have failed := Or.resolve_left failed h10674
  have failed := Or.resolve_left failed h10677
  have failed := Or.resolve_left failed h10683
  have failed := Or.resolve_left failed (ban10694 ctx.rows)
  exact failed

private def deal244 : Deal := ![{9}, {1, 6, 8}, {0, 7}, {4, 5, 10}]

private def tests244 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss244 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1916 q → ¬ hit2015 q → ¬ hit3721 q → ¬ hit3726 q → ¬ hit6019 q → ¬ hit6057 q → ¬ hit9927 q → False := by
  intro h1912 h1916 h2015 h3721 h3726 h6019 h6057 h9927
  have failed := ctx.fail (.gain) deal244 tests244
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (fun term => ban3716_n3721 ctx.rows term h3721)
  have failed := Or.resolve_left failed (ban3717 ctx.rows)
  have failed := Or.resolve_left failed (ban3718 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3719_n3721 ctx.rows term h3721)
  have failed := Or.resolve_left failed (fun term => ban3720_n3721 ctx.rows term h3721)
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed (ban3722 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3723_n3721 ctx.rows term h3721)
  have failed := Or.resolve_left failed (ban3724 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3725_n3721 ctx.rows term h3721)
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed (fun term => ban6001_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed h6019
  have failed := Or.resolve_left failed (fun term => ban6021_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (fun term => ban6023_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed (fun term => ban6035_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed (ban6045 ctx.rows)
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed (ban6050 ctx.rows)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed h6057
  have failed := Or.resolve_left failed (fun term => ban6058_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (fun term => ban6060_n6057 ctx.rows term h6057)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9906 ctx.rows)
  have failed := Or.resolve_left failed (ban9910 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed h9927
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal245 : Deal := ![{9}, {0, 1, 10}, {5, 6, 8}, {4, 7}]

private def tests245 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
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
    (2, {2}),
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
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss245 (ctx : Setting q) : ¬ hit2009 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit10129 q → False := by
  intro h2009 h2015 h2304 h7602 h7608 h7623 h7625 h10129
  have failed := ctx.fail (.gain) deal245 tests245
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7601_n7602 ctx.rows term h7602)
  have failed := Or.resolve_left failed h7602
  have failed := Or.resolve_left failed h7608
  have failed := Or.resolve_left failed (ban7609 ctx.rows)
  have failed := Or.resolve_left failed (ban7612 ctx.rows)
  have failed := Or.resolve_left failed (ban7613 ctx.rows)
  have failed := Or.resolve_left failed (ban7616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7619_n7602 ctx.rows term h7602)
  have failed := Or.resolve_left failed (ban7622 ctx.rows)
  have failed := Or.resolve_left failed h7623
  have failed := Or.resolve_left failed h7625
  have failed := Or.resolve_left failed (ban10077 ctx.rows)
  have failed := Or.resolve_left failed (ban10078 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10081_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10083 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10093_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10097 ctx.rows)
  have failed := Or.resolve_left failed (ban10108 ctx.rows)
  have failed := Or.resolve_left failed (ban10117 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10119_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10121_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10123_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10124_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10126_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10127_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed h10129
  exact failed

private def deal246 : Deal := ![{9}, {0, 6, 8}, {1, 7}, {4, 5, 10}]

private def tests246 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss246 (ctx : Setting q) : ¬ hit1854 q → ¬ hit2015 q → ¬ hit2967 q → ¬ hit2972 q → ¬ hit6457 q → ¬ hit6485 q → ¬ hit9927 q → False := by
  intro h1854 h2015 h2967 h2972 h6457 h6485 h9927
  have failed := ctx.fail (.gain) deal246 tests246
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (fun term => ban2962_n2967 ctx.rows term h2967)
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2965_n2967 ctx.rows term h2967)
  have failed := Or.resolve_left failed (fun term => ban2966_n2967 ctx.rows term h2967)
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2969_n2967 ctx.rows term h2967)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2971_n2967 ctx.rows term h2967)
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed (fun term => ban6448_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed h6457
  have failed := Or.resolve_left failed (fun term => ban6458_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6459_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6467_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6473_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6474_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6475_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6478_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6479_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (ban6482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6483_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed h6485
  have failed := Or.resolve_left failed (fun term => ban6486_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6488_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9896 ctx.rows)
  have failed := Or.resolve_left failed (ban9898 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed h9927
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal247 : Deal := ![{9}, {4, 6, 8}, {0, 1, 5}, {7, 10}]

private def tests247 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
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

theorem miss247 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1904 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit4540 q → ¬ hit4543 q → ¬ hit4555 q → ¬ hit5173 q → ¬ hit5174 q → ¬ hit5178 q → ¬ hit5179 q → ¬ hit5182 q → ¬ hit10514 q → ¬ hit10545 q → ¬ hit10591 q → False := by
  intro h1845 h1904 h2000 h2015 h4540 h4543 h4555 h5173 h5174 h5178 h5179 h5182 h10514 h10545 h10591
  have failed := ctx.fail (.gain) deal247 tests247
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  have failed := Or.resolve_left failed (ban4534 ctx.rows)
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (fun term => ban5161_n5173 ctx.rows term h5173)
  have failed := Or.resolve_left failed (fun term => ban5166_n5173 ctx.rows term h5173)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed (fun term => ban5175_n5173 ctx.rows term h5173)
  have failed := Or.resolve_left failed (fun term => ban5176_n5173 ctx.rows term h5173)
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed (fun term => ban5181_n5174 ctx.rows term h5174)
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10484 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10545
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed h10591
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
