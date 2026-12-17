import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{2, 6}, {3, 4, 10}, {7, 8}, {9}]

private def tests248 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss248 (ctx : Setting q) : ¬ hit1922 q → ¬ hit7110 q → ¬ hit14146 q → ¬ hit18101 q → False := by
  intro h1922 h7110 h14146 h18101
  have failed := ctx.fail (.gain) deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (fun term => ban1963_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1969_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1973_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (ban7056 ctx.rows)
  have failed := Or.resolve_left failed (ban7075 ctx.rows)
  have failed := Or.resolve_left failed (ban7090 ctx.rows)
  have failed := Or.resolve_left failed (ban7100 ctx.rows)
  have failed := Or.resolve_left failed (ban7106 ctx.rows)
  have failed := Or.resolve_left failed (ban7107 ctx.rows)
  have failed := Or.resolve_left failed (ban7109 ctx.rows)
  have failed := Or.resolve_left failed h7110
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal249 : Deal := ![{0, 2, 6}, {3, 4, 10}, {7, 8}, {9}]

private def tests249 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss249 (ctx : Setting q) : ¬ hit402 q → ¬ hit7073 q → ¬ hit7095 q → ¬ hit7110 q → ¬ hit14135 q → ¬ hit14146 q → ¬ hit18101 q → False := by
  intro h402 h7073 h7095 h7110 h14135 h14146 h18101
  have failed := ctx.fail (.gain) deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (fun term => ban420_n402 ctx.rows term h402)
  have failed := Or.resolve_left failed (fun term => ban426_n402 ctx.rows term h402)
  have failed := Or.resolve_left failed (fun term => ban430_n402 ctx.rows term h402)
  have failed := Or.resolve_left failed (ban7056 ctx.rows)
  have failed := Or.resolve_left failed (ban7066 ctx.rows)
  have failed := Or.resolve_left failed h7073
  have failed := Or.resolve_left failed (ban7075 ctx.rows)
  have failed := Or.resolve_left failed (ban7090 ctx.rows)
  have failed := Or.resolve_left failed h7095
  have failed := Or.resolve_left failed (ban7100 ctx.rows)
  have failed := Or.resolve_left failed (ban7106 ctx.rows)
  have failed := Or.resolve_left failed (ban7107 ctx.rows)
  have failed := Or.resolve_left failed (ban7109 ctx.rows)
  have failed := Or.resolve_left failed h7110
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14053 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal250 : Deal := ![{2, 8}, {4, 5, 6}, {0, 1, 7}, {9}]

private def tests250 : List Test :=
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss250 (ctx : Setting q) : ¬ hit2119 q → ¬ hit7465 q → ¬ hit7487 q → ¬ hit9334 q → ¬ hit9337 q → ¬ hit9341 q → ¬ hit9342 q → ¬ hit17996 q → ¬ hit18058 q → False := by
  intro h2119 h7465 h7487 h9334 h9337 h9341 h9342 h17996 h18058
  have failed := ctx.fail (.gain) deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2118_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2156_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2180_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2192_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2201_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7437 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9303_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed (fun term => ban9320_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed (ban9330 ctx.rows)
  have failed := Or.resolve_left failed (ban9331 ctx.rows)
  have failed := Or.resolve_left failed h9334
  have failed := Or.resolve_left failed (ban9335 ctx.rows)
  have failed := Or.resolve_left failed h9337
  have failed := Or.resolve_left failed (ban9338 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9339_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed h9341
  have failed := Or.resolve_left failed h9342
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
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

private def deal251 : Deal := ![{3, 8}, {4, 5, 6}, {0, 1, 7}, {9}]

private def tests251 : List Test :=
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss251 (ctx : Setting q) : ¬ hit2482 q → ¬ hit7465 q → ¬ hit7487 q → ¬ hit9334 q → ¬ hit9337 q → ¬ hit9341 q → ¬ hit9342 q → ¬ hit17996 q → ¬ hit18058 q → False := by
  intro h2482 h7465 h7487 h9334 h9337 h9341 h9342 h17996 h18058
  have failed := ctx.fail (.gain) deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2480_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (fun term => ban2505_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2522_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2535_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2543_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7437 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9303_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed (fun term => ban9320_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed (ban9330 ctx.rows)
  have failed := Or.resolve_left failed (ban9331 ctx.rows)
  have failed := Or.resolve_left failed h9334
  have failed := Or.resolve_left failed (ban9335 ctx.rows)
  have failed := Or.resolve_left failed h9337
  have failed := Or.resolve_left failed (ban9338 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9339_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed h9341
  have failed := Or.resolve_left failed h9342
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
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

private def deal252 : Deal := ![{2, 3, 5}, {0, 1, 4, 10}, {7, 8}, {9}]

private def tests252 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 10}),
    (0, {0, 4, 10}),
    (0, {1, 4, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss252 (ctx : Setting q) : ¬ hit1530 q → ¬ hit3798 q → ¬ hit3812 q → ¬ hit14046 q → ¬ hit14076 q → ¬ hit14109 q → ¬ hit17926 q → ¬ hit17981 q → ¬ hit18043 q → ¬ hit18085 q → ¬ hit18109 q → False := by
  intro h1530 h3798 h3812 h14046 h14076 h14109 h17926 h17981 h18043 h18085 h18109
  have failed := ctx.fail (.gain) deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (fun term => ban1531_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (fun term => ban1532_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (fun term => ban1533_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (fun term => ban1536_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (ban3796 ctx.rows)
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3801 ctx.rows)
  have failed := Or.resolve_left failed (ban3805 ctx.rows)
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3811 ctx.rows)
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14046
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14076
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14109
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17926
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17981
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18043
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal253 : Deal := ![{0, 8}, {4, 5, 6}, {1, 2, 7}, {9}]

private def tests253 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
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

theorem miss253 (ctx : Setting q) : ¬ hit895 q → ¬ hit7487 q → ¬ hit7500 q → ¬ hit10880 q → ¬ hit10888 q → ¬ hit10891 q → ¬ hit10894 q → ¬ hit10897 q → ¬ hit10899 q → ¬ hit18058 q → ¬ hit18096 q → False := by
  intro h895 h7487 h7500 h10880 h10888 h10891 h10894 h10897 h10899 h18058 h18096
  have failed := ctx.fail (.gain) deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban896_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban929_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban949_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban960_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7470 ctx.rows)
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10880
  have failed := Or.resolve_left failed (fun term => ban10883_n10891 ctx.rows term h10891)
  have failed := Or.resolve_left failed (fun term => ban10887_n10888 ctx.rows term h10888)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed h10891
  have failed := Or.resolve_left failed (fun term => ban10892_n10888 ctx.rows term h10888)
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed (ban10895 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10896_n10891 ctx.rows term h10891)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18096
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

private def deal254 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 2, 5}]

private def tests254 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss254 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3303 q → ¬ hit3385 q → ¬ hit14111 q → ¬ hit14162 q → ¬ hit15010 q → False := by
  intro h3255 h3303 h3385 h14111 h14162 h15010
  have failed := ctx.fail (.gain) deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7739 ctx.rows)
  have failed := Or.resolve_left failed (ban7750 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7761 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14085 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15000_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15001_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15002_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15003_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15004_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15005_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15006_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15007_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15008_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed (fun term => ban15009_n15010 ctx.rows term h15010)
  have failed := Or.resolve_left failed h15010
  exact failed

private def deal255 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 3, 5}]

private def tests255 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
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
    (3, {0}),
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

theorem miss255 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3334 q → ¬ hit3385 q → ¬ hit14111 q → ¬ hit14162 q → ¬ hit15081 q → ¬ hit15084 q → False := by
  intro h3255 h3334 h3385 h14111 h14162 h15081 h15084
  have failed := ctx.fail (.gain) deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7746 ctx.rows)
  have failed := Or.resolve_left failed (ban7750 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7765 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14098 ctx.rows)
  have failed := Or.resolve_left failed h14111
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
  have failed := Or.resolve_left failed (fun term => ban15074_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed (fun term => ban15075_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed (fun term => ban15076_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed (fun term => ban15077_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed (fun term => ban15078_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed (fun term => ban15079_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed (fun term => ban15080_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed h15081
  have failed := Or.resolve_left failed (fun term => ban15082_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed (fun term => ban15083_n15084 ctx.rows term h15084)
  have failed := Or.resolve_left failed h15084
  exact failed

end Submission.Eleven.Four.Reserve
