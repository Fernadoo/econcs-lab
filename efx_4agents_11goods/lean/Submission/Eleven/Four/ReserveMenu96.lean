import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal768 : Deal := ![{0, 1, 3, 10}, {2, 4, 6}, {5, 7, 8}, {9}]

private def tests768 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss768 (ctx : Setting q) : ¬ hit169 q → ¬ hit173 q → ¬ hit178 q → ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit6550 q → ¬ hit6555 q → ¬ hit6567 q → ¬ hit6584 q → ¬ hit6585 q → ¬ hit13504 q → ¬ hit13516 q → ¬ hit13530 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18078 q → ¬ hit18143 q → False := by
  intro h169 h173 h178 h180 h181 h183 h6550 h6555 h6567 h6584 h6585 h13504 h13516 h13530 h17971 h18033 h18078 h18143
  have failed := ctx.fail (.full) deal768 tests768
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban6545 ctx.rows)
  have failed := Or.resolve_left failed h6550
  have failed := Or.resolve_left failed h6555
  have failed := Or.resolve_left failed h6567
  have failed := Or.resolve_left failed h6584
  have failed := Or.resolve_left failed h6585
  have failed := Or.resolve_left failed (ban6589 ctx.rows)
  have failed := Or.resolve_left failed (ban13495 ctx.rows)
  have failed := Or.resolve_left failed (ban13497 ctx.rows)
  have failed := Or.resolve_left failed h13504
  have failed := Or.resolve_left failed h13516
  have failed := Or.resolve_left failed (ban13527 ctx.rows)
  have failed := Or.resolve_left failed h13530
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal769 : Deal := ![{0, 8}, {2, 5, 7}, {1, 4, 6}, {9}]

private def tests769 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss769 (ctx : Setting q) : ¬ hit895 q → ¬ hit919 q → ¬ hit944 q → ¬ hit968 q → ¬ hit6705 q → ¬ hit6706 q → ¬ hit6710 q → ¬ hit6714 q → ¬ hit11269 q → ¬ hit11281 q → ¬ hit11284 q → ¬ hit11293 q → ¬ hit11298 q → ¬ hit11299 q → ¬ hit18039 q → ¬ hit18096 q → ¬ hit18143 q → False := by
  intro h895 h919 h944 h968 h6705 h6706 h6710 h6714 h11269 h11281 h11284 h11293 h11298 h11299 h18039 h18096 h18143
  have failed := ctx.fail (.gain) deal769 tests769
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (fun term => ban927_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (fun term => ban949_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (fun term => ban6700_n6710 ctx.rows term h6710)
  have failed := Or.resolve_left failed (fun term => ban6704_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed h6705
  have failed := Or.resolve_left failed h6706
  have failed := Or.resolve_left failed (fun term => ban6707_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6709_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed h6710
  have failed := Or.resolve_left failed (fun term => ban6711_n6706 ctx.rows term h6706)
  have failed := Or.resolve_left failed (fun term => ban6712_n6706 ctx.rows term h6706)
  have failed := Or.resolve_left failed (fun term => ban6713_n6710 ctx.rows term h6710)
  have failed := Or.resolve_left failed h6714
  have failed := Or.resolve_left failed h11269
  have failed := Or.resolve_left failed (ban11278 ctx.rows)
  have failed := Or.resolve_left failed h11281
  have failed := Or.resolve_left failed h11284
  have failed := Or.resolve_left failed (ban11286 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11292_n11281 ctx.rows term h11281)
  have failed := Or.resolve_left failed h11293
  have failed := Or.resolve_left failed (ban11295 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11296_n11284 ctx.rows term h11284)
  have failed := Or.resolve_left failed h11298
  have failed := Or.resolve_left failed h11299
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban18085_n18096 ctx.rows term h18096)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal770 : Deal := ![{9}, {5, 8, 10}, {0, 1, 6}, {3, 7}]

private def tests770 : List Test :=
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
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss770 (ctx : Setting q) : ¬ hit3381 q → ¬ hit8109 q → ¬ hit8117 q → ¬ hit8121 q → ¬ hit8122 q → ¬ hit8132 q → ¬ hit8135 q → ¬ hit8136 q → ¬ hit9274 q → ¬ hit16496 q → False := by
  intro h3381 h8109 h8117 h8121 h8122 h8132 h8135 h8136 h9274 h16496
  have failed := ctx.fail (.gain) deal770 tests770
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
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
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed (ban16418 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16432_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16454_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16484_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16487_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16495_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal771 : Deal := ![{9}, {5, 8, 10}, {0, 1, 6}, {4, 7}]

private def tests771 : List Test :=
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
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss771 (ctx : Setting q) : ¬ hit3381 q → ¬ hit8109 q → ¬ hit8117 q → ¬ hit8121 q → ¬ hit8122 q → ¬ hit8132 q → ¬ hit8135 q → ¬ hit8136 q → ¬ hit9274 q → ¬ hit16969 q → False := by
  intro h3381 h8109 h8117 h8121 h8122 h8132 h8135 h8136 h9274 h16969
  have failed := ctx.fail (.gain) deal771 tests771
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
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
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (ban16872 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16895_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16918_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16957_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16961_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16968_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

private def deal772 : Deal := ![{2, 6}, {4, 8, 10}, {0, 1, 3, 5}, {9}]

private def tests772 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss772 (ctx : Setting q) : ¬ hit1922 q → ¬ hit1974 q → ¬ hit8012 q → ¬ hit8017 q → ¬ hit8022 q → ¬ hit8037 q → ¬ hit8897 q → ¬ hit8899 q → ¬ hit8901 q → ¬ hit8905 q → ¬ hit8906 q → ¬ hit17930 q → ¬ hit17966 q → ¬ hit18028 q → ¬ hit18157 q → False := by
  intro h1922 h1974 h8012 h8017 h8022 h8037 h8897 h8899 h8901 h8905 h8906 h17930 h17966 h18028 h18157
  have failed := ctx.fail (.gain) deal772 tests772
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (fun term => ban1923_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1929_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1937_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1951_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1973_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (fun term => ban1978_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (ban8005 ctx.rows)
  have failed := Or.resolve_left failed (ban8010 ctx.rows)
  have failed := Or.resolve_left failed h8012
  have failed := Or.resolve_left failed h8017
  have failed := Or.resolve_left failed (ban8019 ctx.rows)
  have failed := Or.resolve_left failed h8022
  have failed := Or.resolve_left failed (ban8024 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8034 ctx.rows)
  have failed := Or.resolve_left failed (ban8035 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed (fun term => ban8889_n8899 ctx.rows term h8899)
  have failed := Or.resolve_left failed (ban8894 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8895_n8897 ctx.rows term h8897)
  have failed := Or.resolve_left failed h8897
  have failed := Or.resolve_left failed (fun term => ban8898_n8897 ctx.rows term h8897)
  have failed := Or.resolve_left failed h8899
  have failed := Or.resolve_left failed h8901
  have failed := Or.resolve_left failed (fun term => ban8904_n8897 ctx.rows term h8897)
  have failed := Or.resolve_left failed h8905
  have failed := Or.resolve_left failed h8906
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  have failed := Or.resolve_left failed h18157
  exact failed

private def deal773 : Deal := ![{9}, {0, 2, 3, 10}, {7, 8}, {1, 4, 5, 6}]

private def tests773 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {7}),
    (3, {8})]

theorem miss773 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3247 q → ¬ hit3252 q → ¬ hit3257 q → ¬ hit3285 q → ¬ hit4043 q → ¬ hit4051 q → ¬ hit14072 q → ¬ hit14108 q → ¬ hit14110 q → ¬ hit14113 q → ¬ hit14125 q → ¬ hit15241 q → ¬ hit15242 q → ¬ hit15243 q → ¬ hit15247 q → ¬ hit15252 q → False := by
  intro h3171 h3247 h3252 h3257 h3285 h4043 h4051 h14072 h14108 h14110 h14113 h14125 h15241 h15242 h15243 h15247 h15252
  have failed := ctx.fail (.full) deal773 tests773
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4042_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed (fun term => ban4045_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (fun term => ban4060_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed (fun term => ban4062_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14108
  have failed := Or.resolve_left failed h14110
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed h15241
  have failed := Or.resolve_left failed h15242
  have failed := Or.resolve_left failed h15243
  have failed := Or.resolve_left failed h15247
  have failed := Or.resolve_left failed h15252
  have failed := Or.resolve_left failed (fun term => ban15253_n15242 ctx.rows term h15242)
  exact failed

private def deal774 : Deal := ![{7, 8}, {0, 4, 6}, {1, 2, 3, 5, 10}, {9}]

private def tests774 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4, 6}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {4, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss774 (ctx : Setting q) : ¬ hit3042 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3060 q → ¬ hit3072 q → ¬ hit3096 q → ¬ hit4709 q → ¬ hit4712 q → ¬ hit4719 q → ¬ hit4735 q → ¬ hit10670 q → ¬ hit10671 q → ¬ hit10672 q → ¬ hit10673 q → ¬ hit10674 q → ¬ hit17977 q → ¬ hit18004 q → ¬ hit18005 q → ¬ hit18013 q → ¬ hit18029 q → ¬ hit18068 q → False := by
  intro h3042 h3049 h3052 h3053 h3060 h3072 h3096 h4709 h4712 h4719 h4735 h10670 h10671 h10672 h10673 h10674 h17977 h18004 h18005 h18013 h18029 h18068
  have failed := ctx.fail (.full) deal774 tests774
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed (fun term => ban3055_n3052 ctx.rows term h3052)
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (fun term => ban4708_n4709 ctx.rows term h4709)
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h10670
  have failed := Or.resolve_left failed h10671
  have failed := Or.resolve_left failed h10672
  have failed := Or.resolve_left failed h10673
  have failed := Or.resolve_left failed h10674
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed h18005
  have failed := Or.resolve_left failed h18013
  have failed := Or.resolve_left failed h18029
  have failed := Or.resolve_left failed h18068
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal775 : Deal := ![{7, 8}, {0, 2, 3, 10}, {1, 4, 5, 6}, {9}]

private def tests775 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss775 (ctx : Setting q) : ¬ hit3031 q → ¬ hit3040 q → ¬ hit3063 q → ¬ hit3064 q → ¬ hit3066 q → ¬ hit3073 q → ¬ hit3094 q → ¬ hit4043 q → ¬ hit4051 q → ¬ hit11219 q → ¬ hit11220 q → ¬ hit11221 q → ¬ hit11225 q → ¬ hit11230 q → ¬ hit11231 q → ¬ hit17971 q → ¬ hit18040 q → ¬ hit18044 q → ¬ hit18049 q → ¬ hit18072 q → False := by
  intro h3031 h3040 h3063 h3064 h3066 h3073 h3094 h4043 h4051 h11219 h11220 h11221 h11225 h11230 h11231 h17971 h18040 h18044 h18049 h18072
  have failed := ctx.fail (.full) deal775 tests775
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (fun term => ban3035_n3031 ctx.rows term h3031)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (fun term => ban4042_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed (fun term => ban4045_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (fun term => ban4060_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed (fun term => ban4062_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed h11219
  have failed := Or.resolve_left failed h11220
  have failed := Or.resolve_left failed h11221
  have failed := Or.resolve_left failed h11225
  have failed := Or.resolve_left failed h11230
  have failed := Or.resolve_left failed h11231
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18040
  have failed := Or.resolve_left failed h18044
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
