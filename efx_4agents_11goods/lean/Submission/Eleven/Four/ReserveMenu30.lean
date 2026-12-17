import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{3, 7, 8}, {4, 5, 10}, {0, 1, 2, 6}, {9}]

private def tests240 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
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
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss240 (ctx : Setting q) : ¬ hit2449 q → ¬ hit2454 q → ¬ hit2457 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2478 q → ¬ hit7377 q → ¬ hit7385 q → ¬ hit7400 q → ¬ hit8789 q → ¬ hit8791 q → ¬ hit18120 q → False := by
  intro h2449 h2454 h2457 h2475 h2476 h2478 h7377 h7385 h7400 h8789 h8791 h18120
  have failed := ctx.fail (.full) deal240 tests240
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (fun term => ban2465_n2457 ctx.rows term h2457)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2478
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
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed (ban17957 ctx.rows)
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal241 : Deal := ![{0, 1, 2, 3, 8}, {4, 5, 10}, {6, 7}, {9}]

private def tests241 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6}),
    (3, {7})]

theorem miss241 (ctx : Setting q) : ¬ hit7372 q → ¬ hit7376 q → ¬ hit7384 q → ¬ hit7399 q → ¬ hit13703 q → ¬ hit13708 q → ¬ hit13721 q → ¬ hit13752 q → ¬ hit17925 q → ¬ hit17948 q → ¬ hit18008 q → False := by
  intro h7372 h7376 h7384 h7399 h13703 h13708 h13721 h13752 h17925 h17948 h18008
  have failed := ctx.fail (.full) deal241 tests241
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban7370 ctx.rows)
  have failed := Or.resolve_left failed h7372
  have failed := Or.resolve_left failed h7376
  have failed := Or.resolve_left failed h7384
  have failed := Or.resolve_left failed h7399
  have failed := Or.resolve_left failed (ban7429 ctx.rows)
  have failed := Or.resolve_left failed (ban7432 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13699_n13703 ctx.rows term h13703)
  have failed := Or.resolve_left failed h13703
  have failed := Or.resolve_left failed h13708
  have failed := Or.resolve_left failed h13721
  have failed := Or.resolve_left failed h13752
  have failed := Or.resolve_left failed (fun term => ban13811_n13703 ctx.rows term h13703)
  have failed := Or.resolve_left failed (fun term => ban13814_n13703 ctx.rows term h13703)
  have failed := Or.resolve_left failed (fun term => ban13818_n13703 ctx.rows term h13703)
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed (ban17918 ctx.rows)
  have failed := Or.resolve_left failed h17925
  have failed := Or.resolve_left failed h17948
  have failed := Or.resolve_left failed h18008
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  exact failed

private def deal242 : Deal := ![{3, 7}, {0, 1, 2, 10}, {4, 6, 8}, {9}]

private def tests242 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss242 (ctx : Setting q) : ¬ hit2399 q → ¬ hit2440 q → ¬ hit2446 q → ¬ hit3555 q → ¬ hit3564 q → ¬ hit13038 q → ¬ hit13042 q → ¬ hit13045 q → ¬ hit13050 q → ¬ hit13057 q → ¬ hit13058 q → ¬ hit18151 q → False := by
  intro h2399 h2440 h2446 h3555 h3564 h13038 h13042 h13045 h13050 h13057 h13058 h18151
  have failed := ctx.fail (.gain) deal242 tests242
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2398_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (fun term => ban2402_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2406_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2419_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2438_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13037_n13038 ctx.rows term h13038)
  have failed := Or.resolve_left failed h13038
  have failed := Or.resolve_left failed h13042
  have failed := Or.resolve_left failed h13045
  have failed := Or.resolve_left failed (fun term => ban13047_n13038 ctx.rows term h13038)
  have failed := Or.resolve_left failed h13050
  have failed := Or.resolve_left failed (ban13052 ctx.rows)
  have failed := Or.resolve_left failed (ban13054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13055_n13038 ctx.rows term h13038)
  have failed := Or.resolve_left failed (ban13056 ctx.rows)
  have failed := Or.resolve_left failed h13057
  have failed := Or.resolve_left failed h13058
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal243 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 3, 5}]

private def tests243 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss243 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3334 q → ¬ hit3385 q → ¬ hit14078 q → ¬ hit14162 q → ¬ hit14505 q → ¬ hit14508 q → False := by
  intro h3184 h3334 h3385 h14078 h14162 h14505 h14508
  have failed := ctx.fail (.gain) deal243 tests243
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7733 ctx.rows)
  have failed := Or.resolve_left failed (ban7736 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7765 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14498_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed (fun term => ban14499_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed (fun term => ban14500_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed (fun term => ban14501_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed (fun term => ban14502_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed (fun term => ban14503_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed (fun term => ban14504_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed h14505
  have failed := Or.resolve_left failed (fun term => ban14506_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed (fun term => ban14507_n14508 ctx.rows term h14508)
  have failed := Or.resolve_left failed h14508
  exact failed

private def deal244 : Deal := ![{9}, {4, 7}, {2, 6}, {0, 5, 10}]

private def tests244 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss244 (ctx : Setting q) : ¬ hit3184 q → ¬ hit7862 q → ¬ hit7865 q → ¬ hit7883 q → ¬ hit7918 q → ¬ hit7924 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit12092 q → ¬ hit12095 q → ¬ hit12099 q → ¬ hit12132 q → ¬ hit12142 q → ¬ hit12147 q → ¬ hit12150 q → ¬ hit12152 q → ¬ hit14750 q → False := by
  intro h3184 h7862 h7865 h7883 h7918 h7924 h7927 h7929 h12092 h12095 h12099 h12132 h12142 h12147 h12150 h12152 h14750
  have failed := ctx.fail (.gain) deal244 tests244
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7837_n7862 ctx.rows term h7862)
  have failed := Or.resolve_left failed (fun term => ban7860_n7862 ctx.rows term h7862)
  have failed := Or.resolve_left failed h7862
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed h7918
  have failed := Or.resolve_left failed (fun term => ban7923_n7862 ctx.rows term h7862)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban12070_n12092 ctx.rows term h12092)
  have failed := Or.resolve_left failed h12092
  have failed := Or.resolve_left failed h12095
  have failed := Or.resolve_left failed h12099
  have failed := Or.resolve_left failed (ban12120 ctx.rows)
  have failed := Or.resolve_left failed h12132
  have failed := Or.resolve_left failed (fun term => ban12141_n12092 ctx.rows term h12092)
  have failed := Or.resolve_left failed h12142
  have failed := Or.resolve_left failed (ban12146 ctx.rows)
  have failed := Or.resolve_left failed h12147
  have failed := Or.resolve_left failed h12150
  have failed := Or.resolve_left failed h12152
  have failed := Or.resolve_left failed (fun term => ban14734_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14740_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14742_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14745_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (ban14747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14748_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (ban14749 ctx.rows)
  have failed := Or.resolve_left failed h14750
  exact failed

private def deal245 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 2, 3, 5}]

private def tests245 : List Test :=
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
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss245 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3167 q → ¬ hit3280 q → ¬ hit3385 q → ¬ hit14061 q → ¬ hit14069 q → ¬ hit14162 q → ¬ hit14365 q → ¬ hit14369 q → False := by
  intro h3153 h3167 h3280 h3385 h14061 h14069 h14162 h14365 h14369
  have failed := ctx.fail (.gain) deal245 tests245
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7728 ctx.rows)
  have failed := Or.resolve_left failed (ban7731 ctx.rows)
  have failed := Or.resolve_left failed (ban7734 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7758 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14357_n14369 ctx.rows term h14369)
  have failed := Or.resolve_left failed (fun term => ban14360_n14369 ctx.rows term h14369)
  have failed := Or.resolve_left failed (fun term => ban14361_n14369 ctx.rows term h14369)
  have failed := Or.resolve_left failed (fun term => ban14362_n14369 ctx.rows term h14369)
  have failed := Or.resolve_left failed (fun term => ban14363_n14369 ctx.rows term h14369)
  have failed := Or.resolve_left failed (fun term => ban14364_n14369 ctx.rows term h14369)
  have failed := Or.resolve_left failed h14365
  have failed := Or.resolve_left failed (fun term => ban14366_n14369 ctx.rows term h14369)
  have failed := Or.resolve_left failed (fun term => ban14368_n14369 ctx.rows term h14369)
  have failed := Or.resolve_left failed h14369
  exact failed

private def deal246 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 3, 5}]

private def tests246 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss246 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3167 q → ¬ hit3385 q → ¬ hit14048 q → ¬ hit14069 q → ¬ hit14101 q → ¬ hit14162 q → ¬ hit14296 q → ¬ hit14299 q → False := by
  intro h3134 h3167 h3385 h14048 h14069 h14101 h14162 h14296 h14299
  have failed := ctx.fail (.gain) deal246 tests246
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (fun term => ban3232_n3167 ctx.rows term h3167)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7724 ctx.rows)
  have failed := Or.resolve_left failed (ban7726 ctx.rows)
  have failed := Or.resolve_left failed (ban7734 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14290_n14299 ctx.rows term h14299)
  have failed := Or.resolve_left failed (fun term => ban14291_n14299 ctx.rows term h14299)
  have failed := Or.resolve_left failed (fun term => ban14292_n14299 ctx.rows term h14299)
  have failed := Or.resolve_left failed (fun term => ban14293_n14299 ctx.rows term h14299)
  have failed := Or.resolve_left failed (fun term => ban14294_n14299 ctx.rows term h14299)
  have failed := Or.resolve_left failed (fun term => ban14295_n14299 ctx.rows term h14299)
  have failed := Or.resolve_left failed h14296
  have failed := Or.resolve_left failed (fun term => ban14297_n14299 ctx.rows term h14299)
  have failed := Or.resolve_left failed (fun term => ban14298_n14299 ctx.rows term h14299)
  have failed := Or.resolve_left failed h14299
  exact failed

private def deal247 : Deal := ![{9}, {0, 1, 2, 10}, {4, 8}, {6, 7}]

private def tests247 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss247 (ctx : Setting q) : ¬ hit13184 q → ¬ hit13192 q → ¬ hit13201 q → ¬ hit13219 q → ¬ hit13258 q → ¬ hit13261 q → ¬ hit13262 q → ¬ hit17495 q → False := by
  intro h13184 h13192 h13201 h13219 h13258 h13261 h13262 h17495
  have failed := ctx.fail (.gain) deal247 tests247
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13182_n13184 ctx.rows term h13184)
  have failed := Or.resolve_left failed h13184
  have failed := Or.resolve_left failed h13192
  have failed := Or.resolve_left failed h13201
  have failed := Or.resolve_left failed (fun term => ban13210_n13184 ctx.rows term h13184)
  have failed := Or.resolve_left failed h13219
  have failed := Or.resolve_left failed (fun term => ban13231_n13184 ctx.rows term h13184)
  have failed := Or.resolve_left failed (fun term => ban13243_n13258 ctx.rows term h13258)
  have failed := Or.resolve_left failed (fun term => ban13252_n13184 ctx.rows term h13184)
  have failed := Or.resolve_left failed (ban13257 ctx.rows)
  have failed := Or.resolve_left failed h13258
  have failed := Or.resolve_left failed h13261
  have failed := Or.resolve_left failed h13262
  have failed := Or.resolve_left failed (ban17431 ctx.rows)
  have failed := Or.resolve_left failed (ban17433 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17438_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17443_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17450 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17455_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17467 ctx.rows)
  have failed := Or.resolve_left failed (ban17474 ctx.rows)
  have failed := Or.resolve_left failed (ban17482 ctx.rows)
  have failed := Or.resolve_left failed (ban17489 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17493_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17494_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed h17495
  exact failed

end Submission.Eleven.Four.Reserve
