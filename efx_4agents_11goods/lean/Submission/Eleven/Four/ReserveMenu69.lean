import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal552 : Deal := ![{4, 8}, {2, 3, 10}, {0, 1, 6}, {9}]

private def tests552 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss552 (ctx : Setting q) : ¬ hit2721 q → ¬ hit6264 q → ¬ hit6278 q → ¬ hit6288 q → ¬ hit6290 q → ¬ hit6304 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit9254 q → False := by
  intro h2721 h6264 h6278 h6288 h6290 h6304 h6306 h6307 h9254
  have failed := ctx.fail (.gain) deal552 tests552
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2719_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2743_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2760_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2762_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2766_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2772_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban6263_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal553 : Deal := ![{4, 8}, {2, 5, 10}, {0, 1, 6}, {9}]

private def tests553 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss553 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2764 q → ¬ hit6648 q → ¬ hit6655 q → ¬ hit6661 q → ¬ hit6666 q → ¬ hit6671 q → ¬ hit6673 q → ¬ hit6674 q → ¬ hit18085 q → False := by
  intro h2721 h2764 h6648 h6655 h6661 h6666 h6671 h6673 h6674 h18085
  have failed := ctx.fail (.gain) deal553 tests553
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2719_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2743_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2760_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed (fun term => ban2766_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2774_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban6647_n6648 ctx.rows term h6648)
  have failed := Or.resolve_left failed h6648
  have failed := Or.resolve_left failed h6655
  have failed := Or.resolve_left failed (fun term => ban6657_n6648 ctx.rows term h6648)
  have failed := Or.resolve_left failed h6661
  have failed := Or.resolve_left failed (ban6663 ctx.rows)
  have failed := Or.resolve_left failed h6666
  have failed := Or.resolve_left failed (fun term => ban6670_n6655 ctx.rows term h6655)
  have failed := Or.resolve_left failed h6671
  have failed := Or.resolve_left failed h6673
  have failed := Or.resolve_left failed h6674
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9228 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9271 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal554 : Deal := ![{2, 4}, {5, 8, 10}, {0, 1, 6}, {9}]

private def tests554 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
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
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss554 (ctx : Setting q) : ¬ hit1654 q → ¬ hit1730 q → ¬ hit8109 q → ¬ hit8117 q → ¬ hit8121 q → ¬ hit8122 q → ¬ hit8132 q → ¬ hit8135 q → ¬ hit8136 q → ¬ hit9274 q → ¬ hit18157 q → False := by
  intro h1654 h1730 h8109 h8117 h8121 h8122 h8132 h8135 h8136 h9274 h18157
  have failed := ctx.fail (.gain) deal554 tests554
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1653_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1685_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1706_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1725_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed (fun term => ban1737_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban8108_n8109 ctx.rows term h8109)
  have failed := Or.resolve_left failed h8109
  have failed := Or.resolve_left failed h8117
  have failed := Or.resolve_left failed (fun term => ban8118_n8109 ctx.rows term h8109)
  have failed := Or.resolve_left failed h8121
  have failed := Or.resolve_left failed h8122
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed h8132
  have failed := Or.resolve_left failed (fun term => ban8134_n8117 ctx.rows term h8117)
  have failed := Or.resolve_left failed h8135
  have failed := Or.resolve_left failed h8136
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9271 ctx.rows)
  have failed := Or.resolve_left failed h9274
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9281 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  have failed := Or.resolve_left failed h18157
  exact failed

private def deal555 : Deal := ![{3, 7, 8}, {0, 4, 10}, {2, 6}, {9}]

private def tests555 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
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
    (2, {1}),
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

theorem miss555 (ctx : Setting q) : ¬ hit2450 q → ¬ hit2458 q → ¬ hit4704 q → ¬ hit12130 q → ¬ hit12131 q → ¬ hit12149 q → ¬ hit17977 q → ¬ hit18120 q → False := by
  intro h2450 h2458 h4704 h12130 h12131 h12149 h17977 h18120
  have failed := ctx.fail (.gain) deal555 tests555
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (fun term => ban2462_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed (fun term => ban2476_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4692 ctx.rows)
  have failed := Or.resolve_left failed (ban4694 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4702 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (fun term => ban12070_n12149 ctx.rows term h12149)
  have failed := Or.resolve_left failed (fun term => ban12086_n12149 ctx.rows term h12149)
  have failed := Or.resolve_left failed (fun term => ban12095_n12149 ctx.rows term h12149)
  have failed := Or.resolve_left failed (fun term => ban12099_n12149 ctx.rows term h12149)
  have failed := Or.resolve_left failed (ban12120 ctx.rows)
  have failed := Or.resolve_left failed h12130
  have failed := Or.resolve_left failed h12131
  have failed := Or.resolve_left failed (fun term => ban12132_n12149 ctx.rows term h12149)
  have failed := Or.resolve_left failed (fun term => ban12137_n12149 ctx.rows term h12149)
  have failed := Or.resolve_left failed (fun term => ban12141_n12149 ctx.rows term h12149)
  have failed := Or.resolve_left failed (ban12146 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12147_n12130 ctx.rows term h12130)
  have failed := Or.resolve_left failed h12149
  have failed := Or.resolve_left failed (fun term => ban12150_n12131 ctx.rows term h12131)
  have failed := Or.resolve_left failed (fun term => ban12152_n12149 ctx.rows term h12149)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal556 : Deal := ![{0, 8}, {4, 5, 6}, {1, 2, 3, 7}, {9}]

private def tests556 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {1, 3, 7}),
    (0, {2, 3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {2, 3, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss556 (ctx : Setting q) : ¬ hit895 q → ¬ hit7476 q → ¬ hit7482 q → ¬ hit7495 q → ¬ hit10724 q → ¬ hit10728 q → ¬ hit10729 q → ¬ hit10731 q → ¬ hit10734 q → ¬ hit10736 q → ¬ hit18020 q → ¬ hit18036 q → ¬ hit18075 q → False := by
  intro h895 h7476 h7482 h7495 h10724 h10728 h10729 h10731 h10734 h10736 h18020 h18036 h18075
  have failed := ctx.fail (.gain) deal556 tests556
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban897_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban909_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban918_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban938_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban960_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7471 ctx.rows)
  have failed := Or.resolve_left failed h7476
  have failed := Or.resolve_left failed h7482
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7495
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10724
  have failed := Or.resolve_left failed (fun term => ban10727_n10728 ctx.rows term h10728)
  have failed := Or.resolve_left failed h10728
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (fun term => ban10730_n10728 ctx.rows term h10728)
  have failed := Or.resolve_left failed h10731
  have failed := Or.resolve_left failed (ban10732 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10733_n10729 ctx.rows term h10729)
  have failed := Or.resolve_left failed h10734
  have failed := Or.resolve_left failed h10736
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed h18020
  have failed := Or.resolve_left failed h18036
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18075
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal557 : Deal := ![{9}, {1, 4}, {7, 8}, {2, 6, 10}]

private def tests557 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss557 (ctx : Setting q) : ¬ hit3314 q → ¬ hit3385 q → ¬ hit5609 q → ¬ hit5628 q → ¬ hit5641 q → ¬ hit5642 q → ¬ hit5645 q → ¬ hit5647 q → ¬ hit14135 q → ¬ hit14162 q → ¬ hit15862 q → False := by
  intro h3314 h3385 h5609 h5628 h5641 h5642 h5645 h5647 h14135 h14162 h15862
  have failed := ctx.fail (.gain) deal557 tests557
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h5609
  have failed := Or.resolve_left failed (fun term => ban5621_n5628 ctx.rows term h5628)
  have failed := Or.resolve_left failed (fun term => ban5627_n5628 ctx.rows term h5628)
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5636 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5639_n5628 ctx.rows term h5628)
  have failed := Or.resolve_left failed (fun term => ban5640_n5628 ctx.rows term h5628)
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5645
  have failed := Or.resolve_left failed h5647
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14134 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15846_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15850_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15856_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15858_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15859_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15860_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (ban15861 ctx.rows)
  have failed := Or.resolve_left failed h15862
  exact failed

private def deal558 : Deal := ![{9}, {1, 4}, {7, 8}, {3, 6, 10}]

private def tests558 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss558 (ctx : Setting q) : ¬ hit3345 q → ¬ hit5609 q → ¬ hit5621 q → ¬ hit5641 q → ¬ hit5642 q → ¬ hit5645 q → ¬ hit5647 q → ¬ hit14147 q → ¬ hit14162 q → ¬ hit16389 q → False := by
  intro h3345 h5609 h5621 h5641 h5642 h5645 h5647 h14147 h14162 h16389
  have failed := ctx.fail (.gain) deal558 tests558
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (fun term => ban3385_n3345 ctx.rows term h3345)
  have failed := Or.resolve_left failed h5609
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5634_n5641 ctx.rows term h5641)
  have failed := Or.resolve_left failed (fun term => ban5635_n5641 ctx.rows term h5641)
  have failed := Or.resolve_left failed (ban5636 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5639_n5641 ctx.rows term h5641)
  have failed := Or.resolve_left failed (fun term => ban5640_n5641 ctx.rows term h5641)
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5645
  have failed := Or.resolve_left failed h5647
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14146_n14147 ctx.rows term h14147)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16377_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16381_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16384_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16385_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16386_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16387_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (ban16388 ctx.rows)
  have failed := Or.resolve_left failed h16389
  exact failed

private def deal559 : Deal := ![{3, 8}, {0, 4, 10}, {1, 5, 6}, {9}]

private def tests559 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss559 (ctx : Setting q) : ¬ hit2482 q → ¬ hit2499 q → ¬ hit2517 q → ¬ hit4670 q → ¬ hit4696 q → ¬ hit4704 q → ¬ hit11382 q → ¬ hit11384 q → ¬ hit11399 q → ¬ hit11401 q → ¬ hit11402 q → ¬ hit11403 q → ¬ hit17977 q → ¬ hit18047 q → False := by
  intro h2482 h2499 h2517 h4670 h4696 h4704 h11382 h11384 h11399 h11401 h11402 h11403 h17977 h18047
  have failed := ctx.fail (.gain) deal559 tests559
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (fun term => ban2503_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (fun term => ban2521_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2539_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2543_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4666_n4670 ctx.rows term h4670)
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (fun term => ban11373_n11382 ctx.rows term h11382)
  have failed := Or.resolve_left failed h11382
  have failed := Or.resolve_left failed h11384
  have failed := Or.resolve_left failed (ban11386 ctx.rows)
  have failed := Or.resolve_left failed (ban11393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11398_n11382 ctx.rows term h11382)
  have failed := Or.resolve_left failed h11399
  have failed := Or.resolve_left failed (ban11400 ctx.rows)
  have failed := Or.resolve_left failed h11401
  have failed := Or.resolve_left failed h11402
  have failed := Or.resolve_left failed h11403
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
