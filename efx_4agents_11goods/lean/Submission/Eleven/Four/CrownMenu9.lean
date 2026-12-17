import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {4, 5, 6}, {0, 3, 7}, {8, 10}]

private def tests72 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1919 q → ¬ hit4537 q → ¬ hit5881 q → ¬ hit5884 q → ¬ hit5887 q → ¬ hit5888 q → ¬ hit10677 q → False := by
  intro h1802 h1919 h4537 h5881 h5884 h5887 h5888 h10677
  have failed := ctx.fail (.gain) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4532 ctx.rows)
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5871_n5881 ctx.rows term h5881)
  have failed := Or.resolve_left failed (fun term => ban5876_n5881 ctx.rows term h5881)
  have failed := Or.resolve_left failed (ban5878 ctx.rows)
  have failed := Or.resolve_left failed (ban5879 ctx.rows)
  have failed := Or.resolve_left failed h5881
  have failed := Or.resolve_left failed (ban5882 ctx.rows)
  have failed := Or.resolve_left failed h5884
  have failed := Or.resolve_left failed (ban5885 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5886_n5881 ctx.rows term h5881)
  have failed := Or.resolve_left failed h5887
  have failed := Or.resolve_left failed h5888
  have failed := Or.resolve_left failed (fun term => ban10628_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10636_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10643_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10644_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10652_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10660_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10666_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10667_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10668_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10670_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10672_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10673_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed h10677
  exact failed

private def deal73 : Deal := ![{9}, {0, 1, 6}, {3, 7}, {4, 5, 10}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss73 (ctx : Setting q) : ¬ hit1857 q → ¬ hit2241 q → ¬ hit2249 q → ¬ hit7288 q → ¬ hit7299 q → False := by
  intro h1857 h2241 h2249 h7288 h7299
  have failed := ctx.fail (.gain) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2222_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2238_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2239_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2244_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2246_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2248_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (fun term => ban7273_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7274_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed h7288
  have failed := Or.resolve_left failed (fun term => ban7290_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed h7299
  have failed := Or.resolve_left failed (fun term => ban7301_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7306_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7307_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7310_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7314_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7315_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7322_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7324_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9788 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal74 : Deal := ![{9}, {0, 1, 6}, {3, 7, 8}, {4, 5, 10}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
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
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss74 (ctx : Setting q) : ¬ hit1857 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit2241 q → ¬ hit2249 q → ¬ hit7353 q → ¬ hit7368 q → ¬ hit9824 q → False := by
  intro h1857 h1919 h1921 h2241 h2249 h7353 h7368 h9824
  have failed := ctx.fail (.gain) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2222_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2236_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2237_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2238_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2239_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2244_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2246_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2247_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed (fun term => ban2248_n2241 ctx.rows term h2241)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (ban7336 ctx.rows)
  have failed := Or.resolve_left failed (ban7337 ctx.rows)
  have failed := Or.resolve_left failed h7353
  have failed := Or.resolve_left failed (ban7354 ctx.rows)
  have failed := Or.resolve_left failed h7368
  have failed := Or.resolve_left failed (ban7369 ctx.rows)
  have failed := Or.resolve_left failed (ban7377 ctx.rows)
  have failed := Or.resolve_left failed (ban7378 ctx.rows)
  have failed := Or.resolve_left failed (ban7380 ctx.rows)
  have failed := Or.resolve_left failed (ban7382 ctx.rows)
  have failed := Or.resolve_left failed (ban7383 ctx.rows)
  have failed := Or.resolve_left failed (ban7385 ctx.rows)
  have failed := Or.resolve_left failed (ban7386 ctx.rows)
  have failed := Or.resolve_left failed (ban7388 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9788 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed h9824
  have failed := Or.resolve_left failed (ban9825 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9830 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal75 : Deal := ![{0, 1, 3, 10}, {4, 5, 6}, {2, 7, 8}, {9}]

private def tests75 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit155 q → ¬ hit4533 q → ¬ hit4550 q → ¬ hit4563 q → ¬ hit4565 q → ¬ hit6990 q → ¬ hit7003 q → ¬ hit10725 q → ¬ hit10771 q → ¬ hit10828 q → False := by
  intro h148 h149 h150 h152 h153 h155 h4533 h4550 h4563 h4565 h6990 h7003 h10725 h10771 h10828
  have failed := ctx.fail (.full) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban6985 ctx.rows)
  have failed := Or.resolve_left failed (ban6987 ctx.rows)
  have failed := Or.resolve_left failed h6990
  have failed := Or.resolve_left failed h7003
  have failed := Or.resolve_left failed (ban7023 ctx.rows)
  have failed := Or.resolve_left failed (ban7027 ctx.rows)
  have failed := Or.resolve_left failed (ban7030 ctx.rows)
  have failed := Or.resolve_left failed (ban10687 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed h10725
  have failed := Or.resolve_left failed h10771
  have failed := Or.resolve_left failed h10828
  have failed := Or.resolve_left failed (ban10830 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal76 : Deal := ![{4, 7}, {1, 3, 10}, {0, 6}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss76 (ctx : Setting q) : ¬ hit1461 q → ¬ hit3339 q → ¬ hit3344 q → ¬ hit3347 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit6193 q → False := by
  intro h1461 h3339 h3344 h3347 h3354 h3355 h3357 h3358 h6193
  have failed := ctx.fail (.gain) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (fun term => ban1482_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1488_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1497_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6127 ctx.rows)
  have failed := Or.resolve_left failed (ban6149 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6193
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10788 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10846 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal77 : Deal := ![{9}, {4, 7}, {0, 6}, {2, 5, 10}]

private def tests77 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss77 (ctx : Setting q) : ¬ hit1886 q → ¬ hit4790 q → ¬ hit4806 q → ¬ hit4834 q → ¬ hit4847 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit9336 q → False := by
  intro h1886 h4790 h4806 h4834 h4847 h4852 h4855 h4857 h9336
  have failed := ctx.fail (.gain) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed (fun term => ban4826_n4834 ctx.rows term h4834)
  have failed := Or.resolve_left failed (fun term => ban4831_n4834 ctx.rows term h4834)
  have failed := Or.resolve_left failed h4834
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed (fun term => ban4851_n4834 ctx.rows term h4834)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6172 ctx.rows)
  have failed := Or.resolve_left failed (ban6177 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6209 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9319_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (fun term => ban9322_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (fun term => ban9326_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (fun term => ban9330_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (ban9333 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9334_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (ban9335 ctx.rows)
  have failed := Or.resolve_left failed h9336
  exact failed

private def deal78 : Deal := ![{1, 3, 5}, {4, 7}, {0, 6}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss78 (ctx : Setting q) : ¬ hit644 q → ¬ hit4790 q → ¬ hit4815 q → ¬ hit4820 q → ¬ hit4826 q → ¬ hit4852 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit10782 q → ¬ hit10841 q → False := by
  intro h644 h4790 h4815 h4820 h4826 h4852 h4855 h4857 h10782 h10841
  have failed := ctx.fail (.gain) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed (fun term => ban4806_n4815 ctx.rows term h4815)
  have failed := Or.resolve_left failed h4815
  have failed := Or.resolve_left failed h4820
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed (ban4838 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4839_n4852 ctx.rows term h4852)
  have failed := Or.resolve_left failed (ban4846 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4851_n4852 ctx.rows term h4852)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6127 ctx.rows)
  have failed := Or.resolve_left failed (ban6144 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6188 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed h10782
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal79 : Deal := ![{1, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests79 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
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
    (2, {2}),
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
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss79 (ctx : Setting q) : ¬ hit818 q → ¬ hit2701 q → ¬ hit8132 q → ¬ hit10729 q → False := by
  intro h818 h2701 h8132 h10729
  have failed := ctx.fail (.gain) deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (fun term => ban833_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed (fun term => ban838_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed (fun term => ban864_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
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
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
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
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
