import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{9}, {1, 4, 5, 7}, {0, 6}, {8, 10}]

private def tests344 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {1, 4, 7}),
    (3, {1, 5, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit1896 q → ¬ hit1901 q → ¬ hit1908 q → ¬ hit1992 q → ¬ hit3479 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit5884 q → ¬ hit5889 q → ¬ hit5949 q → ¬ hit10714 q → ¬ hit10715 q → ¬ hit10735 q → ¬ hit10743 q → False := by
  intro h1896 h1901 h1908 h1992 h3479 h3483 h3484 h3485 h5884 h5889 h5949 h10714 h10715 h10735 h10743
  have failed := ctx.fail (.gain) deal344 tests344
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5881 ctx.rows)
  have failed := Or.resolve_left failed h5884
  have failed := Or.resolve_left failed h5889
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5949
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10696_n10714 ctx.rows term h10714)
  have failed := Or.resolve_left failed (fun term => ban10711_n10714 ctx.rows term h10714)
  have failed := Or.resolve_left failed (fun term => ban10713_n10714 ctx.rows term h10714)
  have failed := Or.resolve_left failed h10714
  have failed := Or.resolve_left failed h10715
  have failed := Or.resolve_left failed (fun term => ban10717_n10714 ctx.rows term h10714)
  have failed := Or.resolve_left failed (fun term => ban10726_n10714 ctx.rows term h10714)
  have failed := Or.resolve_left failed (fun term => ban10733_n10714 ctx.rows term h10714)
  have failed := Or.resolve_left failed h10735
  have failed := Or.resolve_left failed (fun term => ban10738_n10714 ctx.rows term h10714)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10714 ctx.rows term h10714)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal345 : Deal := ![{9}, {4, 5, 6}, {0, 1, 7}, {8, 10}]

private def tests345 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit1852 q → ¬ hit1914 q → ¬ hit4309 q → ¬ hit4328 q → ¬ hit5250 q → ¬ hit5252 q → ¬ hit5255 q → ¬ hit5256 q → ¬ hit10743 q → False := by
  intro h1852 h1914 h4309 h4328 h5250 h5252 h5255 h5256 h10743
  have failed := ctx.fail (.gain) deal345 tests345
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5246_n5250 ctx.rows term h5250)
  have failed := Or.resolve_left failed (fun term => ban5247_n5250 ctx.rows term h5250)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed h5250
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5254_n5250 ctx.rows term h5250)
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed (fun term => ban10696_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10697_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10710_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10711_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10716_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10717_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10726_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10733_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10734_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10736_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10738_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10739_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal346 : Deal := ![{2, 3, 5, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests346 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {3, 5, 8}),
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
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss346 (ctx : Setting q) : ¬ hit1133 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7869 q → ¬ hit7877 q → ¬ hit7888 q → ¬ hit7906 q → ¬ hit10878 q → ¬ hit10887 q → ¬ hit10901 q → ¬ hit10925 q → False := by
  intro h1133 h7815 h7839 h7869 h7877 h7888 h7906 h10878 h10887 h10901 h10925
  have failed := ctx.fail (.gain) deal346 tests346
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1132_n1133 ctx.rows term h1133)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (fun term => ban1134_n1133 ctx.rows term h1133)
  have failed := Or.resolve_left failed (fun term => ban1135_n1133 ctx.rows term h1133)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7814_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7815
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7866_n7877 ctx.rows term h7877)
  have failed := Or.resolve_left failed h7869
  have failed := Or.resolve_left failed h7877
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed h7888
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7869 ctx.rows term h7869)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10878
  have failed := Or.resolve_left failed h10887
  have failed := Or.resolve_left failed h10901
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10925
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal347 : Deal := ![{9}, {0, 1, 6}, {5, 7, 8}, {3, 4, 10}]

private def tests347 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss347 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1963 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit7687 q → ¬ hit7695 q → ¬ hit7707 q → ¬ hit9634 q → ¬ hit9640 q → False := by
  intro h1912 h1963 h2006 h2009 h7687 h7695 h7707 h9634 h9640
  have failed := ctx.fail (.gain) deal347 tests347
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban7672 ctx.rows)
  have failed := Or.resolve_left failed (ban7673 ctx.rows)
  have failed := Or.resolve_left failed h7687
  have failed := Or.resolve_left failed (ban7688 ctx.rows)
  have failed := Or.resolve_left failed h7695
  have failed := Or.resolve_left failed (ban7696 ctx.rows)
  have failed := Or.resolve_left failed (ban7704 ctx.rows)
  have failed := Or.resolve_left failed (ban7705 ctx.rows)
  have failed := Or.resolve_left failed h7707
  have failed := Or.resolve_left failed (ban7709 ctx.rows)
  have failed := Or.resolve_left failed (ban7710 ctx.rows)
  have failed := Or.resolve_left failed (ban7712 ctx.rows)
  have failed := Or.resolve_left failed (ban7713 ctx.rows)
  have failed := Or.resolve_left failed (ban7715 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9627_n9634 ctx.rows term h9634)
  have failed := Or.resolve_left failed (fun term => ban9628_n9634 ctx.rows term h9634)
  have failed := Or.resolve_left failed (fun term => ban9629_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9630_n9634 ctx.rows term h9634)
  have failed := Or.resolve_left failed (fun term => ban9631_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (fun term => ban9632_n9634 ctx.rows term h9634)
  have failed := Or.resolve_left failed (fun term => ban9633_n9634 ctx.rows term h9634)
  have failed := Or.resolve_left failed h9634
  have failed := Or.resolve_left failed (fun term => ban9635_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (ban9636 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9637_n9634 ctx.rows term h9634)
  have failed := Or.resolve_left failed (fun term => ban9638_n9640 ctx.rows term h9640)
  have failed := Or.resolve_left failed (ban9639 ctx.rows)
  have failed := Or.resolve_left failed h9640
  exact failed

private def deal348 : Deal := ![{9}, {0, 4, 6}, {3, 7, 8}, {2, 5, 10}]

private def tests348 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss348 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1948 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2816 q → ¬ hit7276 q → ¬ hit7284 q → ¬ hit7306 q → ¬ hit9371 q → ¬ hit9384 q → ¬ hit9395 q → False := by
  intro h1837 h1948 h1984 h1986 h2816 h7276 h7284 h7306 h9371 h9384 h9395
  have failed := ctx.fail (.gain) deal348 tests348
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban7267 ctx.rows)
  have failed := Or.resolve_left failed h7276
  have failed := Or.resolve_left failed h7284
  have failed := Or.resolve_left failed (ban7285 ctx.rows)
  have failed := Or.resolve_left failed (ban7298 ctx.rows)
  have failed := Or.resolve_left failed (ban7303 ctx.rows)
  have failed := Or.resolve_left failed h7306
  have failed := Or.resolve_left failed (ban7308 ctx.rows)
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed (ban7314 ctx.rows)
  have failed := Or.resolve_left failed (ban7315 ctx.rows)
  have failed := Or.resolve_left failed (ban7317 ctx.rows)
  have failed := Or.resolve_left failed (ban7318 ctx.rows)
  have failed := Or.resolve_left failed (ban7320 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9369_n9371 ctx.rows term h9371)
  have failed := Or.resolve_left failed h9371
  have failed := Or.resolve_left failed (fun term => ban9372_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9373_n9384 ctx.rows term h9384)
  have failed := Or.resolve_left failed (fun term => ban9380_n9384 ctx.rows term h9384)
  have failed := Or.resolve_left failed h9384
  have failed := Or.resolve_left failed (fun term => ban9385_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (fun term => ban9386_n9371 ctx.rows term h9371)
  have failed := Or.resolve_left failed (fun term => ban9387_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9390 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9392_n9384 ctx.rows term h9384)
  have failed := Or.resolve_left failed (fun term => ban9393_n9395 ctx.rows term h9395)
  have failed := Or.resolve_left failed (ban9394 ctx.rows)
  have failed := Or.resolve_left failed h9395
  exact failed

private def deal349 : Deal := ![{9}, {0, 4, 10}, {1, 6}, {3, 7, 8}]

private def tests349 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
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
    (2, {2}),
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
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss349 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2783 q → ¬ hit6414 q → ¬ hit6415 q → ¬ hit6430 q → ¬ hit9831 q → ¬ hit9862 q → False := by
  intro h1837 h1984 h1986 h2783 h6414 h6415 h6430 h9831 h9862
  have failed := ctx.fail (.gain) deal349 tests349
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed (fun term => ban6361_n6430 ctx.rows term h6430)
  have failed := Or.resolve_left failed (fun term => ban6380_n6430 ctx.rows term h6430)
  have failed := Or.resolve_left failed (fun term => ban6390_n6430 ctx.rows term h6430)
  have failed := Or.resolve_left failed (ban6393 ctx.rows)
  have failed := Or.resolve_left failed (ban6405 ctx.rows)
  have failed := Or.resolve_left failed h6414
  have failed := Or.resolve_left failed h6415
  have failed := Or.resolve_left failed (fun term => ban6416_n6430 ctx.rows term h6430)
  have failed := Or.resolve_left failed (fun term => ban6421_n6430 ctx.rows term h6430)
  have failed := Or.resolve_left failed (fun term => ban6424_n6430 ctx.rows term h6430)
  have failed := Or.resolve_left failed (ban6428 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6429_n6414 ctx.rows term h6414)
  have failed := Or.resolve_left failed h6430
  have failed := Or.resolve_left failed (fun term => ban6431_n6415 ctx.rows term h6415)
  have failed := Or.resolve_left failed (fun term => ban6433_n6430 ctx.rows term h6430)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed h9831
  have failed := Or.resolve_left failed (fun term => ban9832_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9833 ctx.rows)
  have failed := Or.resolve_left failed (ban9842 ctx.rows)
  have failed := Or.resolve_left failed (ban9851 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9855_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9859_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (fun term => ban9860_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  exact failed

private def deal350 : Deal := ![{0, 8}, {1, 2, 4, 10}, {6, 7}, {9}]

private def tests350 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss350 (ctx : Setting q) : ¬ hit490 q → ¬ hit495 q → ¬ hit508 q → ¬ hit525 q → ¬ hit3146 q → ¬ hit7814 q → ¬ hit7846 q → ¬ hit7855 q → ¬ hit7873 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10828 q → ¬ hit10833 q → ¬ hit10853 q → ¬ hit10893 q → False := by
  intro h490 h495 h508 h525 h3146 h7814 h7846 h7855 h7873 h7904 h7906 h10828 h10833 h10853 h10893
  have failed := ctx.fail (.gain) deal350 tests350
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (fun term => ban497_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h7814
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed h7846
  have failed := Or.resolve_left failed (ban7847 ctx.rows)
  have failed := Or.resolve_left failed h7855
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed h7873
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (fun term => ban7899_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10828
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed h10853
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10893
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal351 : Deal := ![{9}, {4, 5, 6}, {0, 1, 10}, {3, 7, 8}]

private def tests351 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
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
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss351 (ctx : Setting q) : ¬ hit1984 q → ¬ hit1986 q → ¬ hit5225 q → ¬ hit9862 q → False := by
  intro h1984 h1986 h5225 h9862
  have failed := ctx.fail (.gain) deal351 tests351
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5196_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5209_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5214_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5216_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban5217 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5220_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban5221 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5222_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5223_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5224_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (fun term => ban5226_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5227_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9827 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9832_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9833 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9841_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9842 ctx.rows)
  have failed := Or.resolve_left failed (ban9851 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9852_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (fun term => ban9856_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9858_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (fun term => ban9859_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (fun term => ban9860_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  exact failed

end Submission.Eleven.Four.Holder
