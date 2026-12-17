import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal776 : Deal := ![{2, 4, 6}, {7, 10}, {0, 1, 3, 5, 8}, {9}]

private def tests776 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 8}),
    (0, {0, 1, 5, 8}),
    (0, {0, 3, 5, 8}),
    (0, {1, 3, 5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 3, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 3, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {10}),
    (3, {7})]

theorem miss776 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1803 q → ¬ hit1819 q → ¬ hit8483 q → ¬ hit8485 q → ¬ hit8488 q → ¬ hit8504 q → ¬ hit8532 q → ¬ hit8551 q → ¬ hit8559 q → ¬ hit8577 q → ¬ hit8938 q → ¬ hit8939 q → ¬ hit8941 q → ¬ hit17921 q → ¬ hit17925 q → ¬ hit17934 q → ¬ hit17970 q → ¬ hit18032 q → ¬ hit18078 q → False := by
  intro h1795 h1797 h1799 h1803 h1819 h8483 h8485 h8488 h8504 h8532 h8551 h8559 h8577 h8938 h8939 h8941 h17921 h17925 h17934 h17970 h18032 h18078
  have failed := ctx.fail (.full) deal776 tests776
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed (fun term => ban1810_n1803 ctx.rows term h1803)
  have failed := Or.resolve_left failed (fun term => ban1818_n1795 ctx.rows term h1795)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h8483
  have failed := Or.resolve_left failed h8485
  have failed := Or.resolve_left failed h8488
  have failed := Or.resolve_left failed h8504
  have failed := Or.resolve_left failed h8532
  have failed := Or.resolve_left failed h8551
  have failed := Or.resolve_left failed h8559
  have failed := Or.resolve_left failed h8577
  have failed := Or.resolve_left failed (fun term => ban8937_n8939 ctx.rows term h8939)
  have failed := Or.resolve_left failed h8938
  have failed := Or.resolve_left failed h8939
  have failed := Or.resolve_left failed (ban8940 ctx.rows)
  have failed := Or.resolve_left failed h8941
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17925
  have failed := Or.resolve_left failed h17934
  have failed := Or.resolve_left failed h17970
  have failed := Or.resolve_left failed h18032
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  exact failed

private def deal777 : Deal := ![{4, 6, 8}, {7, 10}, {0, 1, 2, 3, 5}, {9}]

private def tests777 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6, 8}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6, 8}),
    (3, {7})]

theorem miss777 (ctx : Setting q) : ¬ hit2619 q → ¬ hit2620 q → ¬ hit2622 q → ¬ hit2625 q → ¬ hit8479 q → ¬ hit8483 q → ¬ hit8494 q → ¬ hit8518 q → ¬ hit8577 q → ¬ hit8584 q → ¬ hit8678 q → ¬ hit8680 q → ¬ hit8685 q → ¬ hit8686 q → ¬ hit17915 q → ¬ hit17921 q → ¬ hit17944 q → ¬ hit18004 q → ¬ hit18151 q → False := by
  intro h2619 h2620 h2622 h2625 h8479 h8483 h8494 h8518 h8577 h8584 h8678 h8680 h8685 h8686 h17915 h17921 h17944 h18004 h18151
  have failed := ctx.fail (.full) deal777 tests777
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed (fun term => ban2628_n2625 ctx.rows term h2625)
  have failed := Or.resolve_left failed (fun term => ban2632_n2619 ctx.rows term h2619)
  have failed := Or.resolve_left failed (fun term => ban2633_n2619 ctx.rows term h2619)
  have failed := Or.resolve_left failed (fun term => ban8477_n8577 ctx.rows term h8577)
  have failed := Or.resolve_left failed h8479
  have failed := Or.resolve_left failed h8483
  have failed := Or.resolve_left failed h8494
  have failed := Or.resolve_left failed h8518
  have failed := Or.resolve_left failed h8577
  have failed := Or.resolve_left failed (fun term => ban8578_n8577 ctx.rows term h8577)
  have failed := Or.resolve_left failed h8584
  have failed := Or.resolve_left failed h8678
  have failed := Or.resolve_left failed h8680
  have failed := Or.resolve_left failed (fun term => ban8681_n8678 ctx.rows term h8678)
  have failed := Or.resolve_left failed h8685
  have failed := Or.resolve_left failed h8686
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17944
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  exact failed

private def deal778 : Deal := ![{9}, {0, 1, 3, 4}, {2, 7, 8}, {6, 10}]

private def tests778 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 4}),
    (3, {0, 3, 4}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss778 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3163 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3638 q → ¬ hit3640 q → ¬ hit3642 q → ¬ hit12254 q → ¬ hit12261 q → ¬ hit12275 q → ¬ hit17348 q → ¬ hit17373 q → ¬ hit17404 q → ¬ hit17430 q → False := by
  intro h3129 h3163 h3318 h3321 h3634 h3635 h3638 h3640 h3642 h12254 h12261 h12275 h17348 h17373 h17404 h17430
  have failed := ctx.fail (.gain) deal778 tests778
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed (fun term => ban3227_n3163 ctx.rows term h3163)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3633_n3634 ctx.rows term h3634)
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3637_n3638 ctx.rows term h3638)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed (fun term => ban3639_n3634 ctx.rows term h3634)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (fun term => ban3641_n3635 ctx.rows term h3635)
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed (ban12248 ctx.rows)
  have failed := Or.resolve_left failed (ban12250 ctx.rows)
  have failed := Or.resolve_left failed h12254
  have failed := Or.resolve_left failed h12261
  have failed := Or.resolve_left failed (ban12273 ctx.rows)
  have failed := Or.resolve_left failed h12275
  have failed := Or.resolve_left failed (ban12289 ctx.rows)
  have failed := Or.resolve_left failed (ban12298 ctx.rows)
  have failed := Or.resolve_left failed (ban12304 ctx.rows)
  have failed := Or.resolve_left failed (ban12307 ctx.rows)
  have failed := Or.resolve_left failed (ban12308 ctx.rows)
  have failed := Or.resolve_left failed (ban12310 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17332_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17335_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17348
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17373
  have failed := Or.resolve_left failed (fun term => ban17390_n17404 ctx.rows term h17404)
  have failed := Or.resolve_left failed h17404
  have failed := Or.resolve_left failed (fun term => ban17405_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17404 ctx.rows term h17404)
  have failed := Or.resolve_left failed (fun term => ban17427_n17404 ctx.rows term h17404)
  have failed := Or.resolve_left failed (fun term => ban17428_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal779 : Deal := ![{2, 4}, {0, 1, 5, 6}, {3, 7, 8}, {9}]

private def tests779 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss779 (ctx : Setting q) : ¬ hit1654 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit3857 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3866 q → ¬ hit3871 q → ¬ hit3874 q → ¬ hit12773 q → ¬ hit12776 q → ¬ hit12789 q → ¬ hit12804 q → ¬ hit17930 q → ¬ hit17987 q → ¬ hit18049 q → ¬ hit18120 q → False := by
  intro h1654 h1721 h1723 h3857 h3864 h3865 h3866 h3871 h3874 h12773 h12776 h12789 h12804 h17930 h17987 h18049 h18120
  have failed := ctx.fail (.gain) deal779 tests779
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1661_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1667_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1681_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1702_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (fun term => ban1736_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3870_n3864 ctx.rows term h3864)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed (fun term => ban3872_n3865 ctx.rows term h3865)
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed (ban12767 ctx.rows)
  have failed := Or.resolve_left failed h12773
  have failed := Or.resolve_left failed h12776
  have failed := Or.resolve_left failed h12789
  have failed := Or.resolve_left failed (ban12792 ctx.rows)
  have failed := Or.resolve_left failed h12804
  have failed := Or.resolve_left failed (ban12806 ctx.rows)
  have failed := Or.resolve_left failed (ban12813 ctx.rows)
  have failed := Or.resolve_left failed (ban12818 ctx.rows)
  have failed := Or.resolve_left failed (ban12821 ctx.rows)
  have failed := Or.resolve_left failed (ban12822 ctx.rows)
  have failed := Or.resolve_left failed (ban12824 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17987
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal780 : Deal := ![{4, 8}, {1, 2, 5, 10}, {0, 3, 6}, {9}]

private def tests780 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss780 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2748 q → ¬ hit2756 q → ¬ hit2765 q → ¬ hit2773 q → ¬ hit5254 q → ¬ hit5258 q → ¬ hit5260 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit9801 q → ¬ hit9802 q → ¬ hit9811 q → ¬ hit9824 q → ¬ hit9829 q → ¬ hit9842 q → ¬ hit9844 q → ¬ hit9845 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → False := by
  intro h2721 h2748 h2756 h2765 h2773 h5254 h5258 h5260 h5263 h5264 h5265 h9801 h9802 h9811 h9824 h9829 h9842 h9844 h9845 h18012 h18048 h18086
  have failed := ctx.fail (.gain) deal780 tests780
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2736_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2743_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed (fun term => ban2750_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (fun term => ban5251_n5254 ctx.rows term h5254)
  have failed := Or.resolve_left failed (fun term => ban5252_n5254 ctx.rows term h5254)
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5260
  have failed := Or.resolve_left failed (fun term => ban5262_n5254 ctx.rows term h5254)
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (fun term => ban9798_n9801 ctx.rows term h9801)
  have failed := Or.resolve_left failed h9801
  have failed := Or.resolve_left failed h9802
  have failed := Or.resolve_left failed h9811
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed h9824
  have failed := Or.resolve_left failed h9829
  have failed := Or.resolve_left failed (fun term => ban9836_n9801 ctx.rows term h9801)
  have failed := Or.resolve_left failed (ban9841 ctx.rows)
  have failed := Or.resolve_left failed h9842
  have failed := Or.resolve_left failed h9844
  have failed := Or.resolve_left failed h9845
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal781 : Deal := ![{9}, {4, 5, 10}, {0, 1, 2, 6}, {3, 7, 8}]

private def tests781 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss781 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit7377 q → ¬ hit7385 q → ¬ hit7400 q → ¬ hit8789 q → ¬ hit8791 q → ¬ hit16532 q → ¬ hit16534 q → ¬ hit16544 q → ¬ hit16554 q → ¬ hit16556 q → ¬ hit16559 q → False := by
  intro h3158 h3350 h3353 h7377 h7385 h7400 h8789 h8791 h16532 h16534 h16544 h16554 h16556 h16559
  have failed := ctx.fail (.full) deal781 tests781
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (fun term => ban3218_n3158 ctx.rows term h3158)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7369 ctx.rows)
  have failed := Or.resolve_left failed h7377
  have failed := Or.resolve_left failed h7385
  have failed := Or.resolve_left failed h7400
  have failed := Or.resolve_left failed (ban7426 ctx.rows)
  have failed := Or.resolve_left failed (ban7428 ctx.rows)
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed h8789
  have failed := Or.resolve_left failed h8791
  have failed := Or.resolve_left failed (ban8794 ctx.rows)
  have failed := Or.resolve_left failed (ban8797 ctx.rows)
  have failed := Or.resolve_left failed (ban8800 ctx.rows)
  have failed := Or.resolve_left failed (ban8808 ctx.rows)
  have failed := Or.resolve_left failed (ban16528 ctx.rows)
  have failed := Or.resolve_left failed h16532
  have failed := Or.resolve_left failed h16534
  have failed := Or.resolve_left failed h16544
  have failed := Or.resolve_left failed h16554
  have failed := Or.resolve_left failed h16556
  have failed := Or.resolve_left failed h16559
  exact failed

private def deal782 : Deal := ![{4, 5, 6}, {0, 1, 3, 10}, {2, 7, 8}, {9}]

private def tests782 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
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

theorem miss782 (ctx : Setting q) : ¬ hit2548 q → ¬ hit2552 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2562 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3696 q → ¬ hit12265 q → ¬ hit12279 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18096 q → False := by
  intro h2548 h2552 h2558 h2559 h2562 h3691 h3692 h3696 h12265 h12279 h17971 h18033 h18096
  have failed := ctx.fail (.full) deal782 tests782
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (fun term => ban2549_n2548 ctx.rows term h2548)
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed (fun term => ban2554_n2552 ctx.rows term h2552)
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed (fun term => ban3694_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed (fun term => ban3700_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban3707_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (ban12250 ctx.rows)
  have failed := Or.resolve_left failed (ban12258 ctx.rows)
  have failed := Or.resolve_left failed h12265
  have failed := Or.resolve_left failed h12279
  have failed := Or.resolve_left failed (ban12299 ctx.rows)
  have failed := Or.resolve_left failed (ban12303 ctx.rows)
  have failed := Or.resolve_left failed (ban12306 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal783 : Deal := ![{9}, {0, 1, 2, 3, 5}, {7, 8}, {4, 6, 10}]

private def tests783 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {7}),
    (3, {8})]

theorem miss783 (ctx : Setting q) : ¬ hit3118 q → ¬ hit3124 q → ¬ hit3146 q → ¬ hit3385 q → ¬ hit3458 q → ¬ hit3462 q → ¬ hit14039 q → ¬ hit14043 q → ¬ hit14056 q → ¬ hit14088 q → ¬ hit14162 q → ¬ hit16852 q → ¬ hit16853 q → ¬ hit16854 q → ¬ hit16855 q → ¬ hit16856 q → ¬ hit16857 q → False := by
  intro h3118 h3124 h3146 h3385 h3458 h3462 h14039 h14043 h14056 h14088 h14162 h16852 h16853 h16854 h16855 h16856 h16857
  have failed := ctx.fail (.full) deal783 tests783
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (fun term => ban3203_n3146 ctx.rows term h3146)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3457_n3458 ctx.rows term h3458)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban14037 ctx.rows)
  have failed := Or.resolve_left failed h14039
  have failed := Or.resolve_left failed h14043
  have failed := Or.resolve_left failed h14056
  have failed := Or.resolve_left failed h14088
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed h16852
  have failed := Or.resolve_left failed h16853
  have failed := Or.resolve_left failed h16854
  have failed := Or.resolve_left failed h16855
  have failed := Or.resolve_left failed h16856
  have failed := Or.resolve_left failed h16857
  have failed := Or.resolve_left failed (ban16858 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
