import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal416 : Deal := ![{0, 8}, {4, 5, 6}, {1, 3, 7}, {9}]

private def tests416 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss416 (ctx : Setting q) : ¬ hit490 q → ¬ hit4328 q → ¬ hit6307 q → ¬ hit6311 q → ¬ hit6313 q → ¬ hit6316 q → ¬ hit6317 q → ¬ hit10866 q → ¬ hit10930 q → False := by
  intro h490 h4328 h6307 h6311 h6313 h6316 h6317 h10866 h10930
  have failed := ctx.fail (.gain) deal416 tests416
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (fun term => ban499_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban517_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban541_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban542_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban547_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban550_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (fun term => ban6308_n6311 ctx.rows term h6311)
  have failed := Or.resolve_left failed (fun term => ban6309_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6310_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed h6311
  have failed := Or.resolve_left failed (fun term => ban6312_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed h6313
  have failed := Or.resolve_left failed (ban6314 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6315_n6311 ctx.rows term h6311)
  have failed := Or.resolve_left failed h6316
  have failed := Or.resolve_left failed h6317
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10837 ctx.rows)
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal417 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {4, 7, 8}]

private def tests417 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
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
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss417 (ctx : Setting q) : ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7175 q → ¬ hit7176 q → ¬ hit7183 q → ¬ hit10159 q → False := by
  intro h1998 h2000 h2293 h2295 h7175 h7176 h7183 h10159
  have failed := ctx.fail (.gain) deal417 tests417
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7137_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7149_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7160_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed h7175
  have failed := Or.resolve_left failed h7176
  have failed := Or.resolve_left failed (fun term => ban7177_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7182_n7175 ctx.rows term h7175)
  have failed := Or.resolve_left failed h7183
  have failed := Or.resolve_left failed (fun term => ban7184_n7176 ctx.rows term h7176)
  have failed := Or.resolve_left failed (fun term => ban7186_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban10137 ctx.rows)
  have failed := Or.resolve_left failed (ban10138 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10139_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10140 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10144_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10145 ctx.rows)
  have failed := Or.resolve_left failed (ban10150 ctx.rows)
  have failed := Or.resolve_left failed (ban10154 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10157_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10158_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed h10159
  exact failed

private def deal418 : Deal := ![{9}, {1, 4, 8, 10}, {0, 6}, {5, 7}]

private def tests418 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 10}),
    (0, {1, 4, 8}),
    (0, {1, 8, 10}),
    (0, {4, 8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 10}),
    (2, {1, 4, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 10}),
    (3, {1, 4, 8}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss418 (ctx : Setting q) : ¬ hit1899 q → ¬ hit1902 q → ¬ hit1917 q → ¬ hit2001 q → ¬ hit3607 q → ¬ hit5885 q → ¬ hit5895 q → ¬ hit5955 q → ¬ hit10249 q → ¬ hit10255 q → ¬ hit10280 q → ¬ hit10287 q → False := by
  intro h1899 h1902 h1917 h2001 h3607 h5885 h5895 h5955 h10249 h10255 h10280 h10287
  have failed := ctx.fail (.gain) deal418 tests418
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3604 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5883_n5885 ctx.rows term h5885)
  have failed := Or.resolve_left failed h5885
  have failed := Or.resolve_left failed h5895
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5955
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10224 ctx.rows)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed h10249
  have failed := Or.resolve_left failed (fun term => ban10250_n10249 ctx.rows term h10249)
  have failed := Or.resolve_left failed h10255
  have failed := Or.resolve_left failed (ban10256 ctx.rows)
  have failed := Or.resolve_left failed (ban10268 ctx.rows)
  have failed := Or.resolve_left failed (ban10276 ctx.rows)
  have failed := Or.resolve_left failed h10280
  have failed := Or.resolve_left failed (fun term => ban10281_n10249 ctx.rows term h10249)
  have failed := Or.resolve_left failed (fun term => ban10282_n10249 ctx.rows term h10249)
  have failed := Or.resolve_left failed (fun term => ban10285_n10249 ctx.rows term h10249)
  have failed := Or.resolve_left failed h10287
  exact failed

private def deal419 : Deal := ![{9}, {0, 4, 6}, {2, 7, 8}, {1, 5, 10}]

private def tests419 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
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
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {3}),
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
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss419 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1904 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2790 q → ¬ hit2816 q → ¬ hit6975 q → ¬ hit6982 q → ¬ hit8913 q → ¬ hit8928 q → False := by
  intro h1837 h1904 h1959 h1961 h2790 h2816 h6975 h6982 h8913 h8928
  have failed := ctx.fail (.gain) deal419 tests419
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2789_n2790 ctx.rows term h2790)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban6966 ctx.rows)
  have failed := Or.resolve_left failed h6975
  have failed := Or.resolve_left failed h6982
  have failed := Or.resolve_left failed (ban6983 ctx.rows)
  have failed := Or.resolve_left failed (ban6992 ctx.rows)
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed (ban6997 ctx.rows)
  have failed := Or.resolve_left failed (ban7007 ctx.rows)
  have failed := Or.resolve_left failed (ban7012 ctx.rows)
  have failed := Or.resolve_left failed (ban7013 ctx.rows)
  have failed := Or.resolve_left failed (ban7014 ctx.rows)
  have failed := Or.resolve_left failed (ban7016 ctx.rows)
  have failed := Or.resolve_left failed (ban7017 ctx.rows)
  have failed := Or.resolve_left failed (ban7019 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8904_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8906_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8907_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8908_n8913 ctx.rows term h8913)
  have failed := Or.resolve_left failed h8913
  have failed := Or.resolve_left failed (fun term => ban8915_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8916_n8913 ctx.rows term h8913)
  have failed := Or.resolve_left failed (fun term => ban8920_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (fun term => ban8921_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8924 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8925_n8913 ctx.rows term h8913)
  have failed := Or.resolve_left failed (fun term => ban8926_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8927 ctx.rows)
  have failed := Or.resolve_left failed h8928
  exact failed

private def deal420 : Deal := ![{9}, {4, 5, 6}, {0, 2, 10}, {3, 7}]

private def tests420 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss420 (ctx : Setting q) : ¬ hit5436 q → ¬ hit5438 q → ¬ hit5440 q → ¬ hit5442 q → ¬ hit5443 q → ¬ hit9798 q → False := by
  intro h5436 h5438 h5440 h5442 h5443 h9798
  have failed := ctx.fail (.gain) deal420 tests420
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5424_n5436 ctx.rows term h5436)
  have failed := Or.resolve_left failed (fun term => ban5430_n5436 ctx.rows term h5436)
  have failed := Or.resolve_left failed (ban5433 ctx.rows)
  have failed := Or.resolve_left failed (ban5434 ctx.rows)
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed (ban5437 ctx.rows)
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed (fun term => ban5439_n5436 ctx.rows term h5436)
  have failed := Or.resolve_left failed h5440
  have failed := Or.resolve_left failed h5442
  have failed := Or.resolve_left failed h5443
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9753_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9757_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9774_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9778_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9783_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9789_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal421 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 3, 5, 6}]

private def tests421 : List Test :=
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
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss421 (ctx : Setting q) : ¬ hit1925 q → ¬ hit1931 q → ¬ hit1950 q → ¬ hit8147 q → ¬ hit8155 q → ¬ hit8167 q → ¬ hit9154 q → False := by
  intro h1925 h1931 h1950 h8147 h8155 h8167 h9154
  have failed := ctx.fail (.gain) deal421 tests421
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
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8144 ctx.rows)
  have failed := Or.resolve_left failed h8147
  have failed := Or.resolve_left failed h8155
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed h8167
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9145_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed (fun term => ban9146_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed (fun term => ban9147_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed (fun term => ban9148_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed (fun term => ban9149_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed (fun term => ban9150_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed (fun term => ban9151_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed (fun term => ban9152_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed (fun term => ban9153_n9154 ctx.rows term h9154)
  have failed := Or.resolve_left failed h9154
  exact failed

private def deal422 : Deal := ![{9}, {1, 4, 5, 10}, {0, 6}, {2, 3, 7}]

private def tests422 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {1, 4, 10}),
    (3, {1, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss422 (ctx : Setting q) : ¬ hit1896 q → ¬ hit1899 q → ¬ hit1905 q → ¬ hit1959 q → ¬ hit3462 q → ¬ hit5883 q → ¬ hit5888 q → ¬ hit5923 q → ¬ hit5942 q → ¬ hit9183 q → ¬ hit9184 q → ¬ hit9185 q → ¬ hit9189 q → False := by
  intro h1896 h1899 h1905 h1959 h3462 h5883 h5888 h5923 h5942 h9183 h9184 h9185 h9189
  have failed := ctx.fail (.gain) deal422 tests422
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (fun term => ban1984_n1959 ctx.rows term h1959)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5881 ctx.rows)
  have failed := Or.resolve_left failed h5883
  have failed := Or.resolve_left failed h5888
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5897 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5948 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9179 ctx.rows)
  have failed := Or.resolve_left failed (ban9182 ctx.rows)
  have failed := Or.resolve_left failed h9183
  have failed := Or.resolve_left failed h9184
  have failed := Or.resolve_left failed h9185
  have failed := Or.resolve_left failed (ban9187 ctx.rows)
  have failed := Or.resolve_left failed h9189
  have failed := Or.resolve_left failed (ban9196 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9199_n9184 ctx.rows term h9184)
  have failed := Or.resolve_left failed (fun term => ban9200_n9184 ctx.rows term h9184)
  have failed := Or.resolve_left failed (fun term => ban9202_n9184 ctx.rows term h9184)
  have failed := Or.resolve_left failed (fun term => ban9204_n9189 ctx.rows term h9189)
  exact failed

private def deal423 : Deal := ![{3, 7, 8}, {4, 5, 6}, {0, 2, 10}, {9}]

private def tests423 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss423 (ctx : Setting q) : ¬ hit1466 q → ¬ hit5441 q → ¬ hit10930 q → False := by
  intro h1466 h5441 h10930
  have failed := ctx.fail (.gain) deal423 tests423
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed (fun term => ban1470_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1476_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1493_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1495_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1499_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (fun term => ban1500_n1466 ctx.rows term h1466)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4346 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5424_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5430_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5431_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5432_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban5433 ctx.rows)
  have failed := Or.resolve_left failed (ban5434 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5436_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban5437 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5438_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5439_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5440_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed (fun term => ban5442_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5443_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
