import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{5, 8}, {0, 1, 2, 10}, {4, 7}, {9}]

private def tests88 : List Test :=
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
    (2, {8}),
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
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss88 (ctx : Setting q) : ¬ hit2875 q → ¬ hit13061 q → ¬ hit13067 q → ¬ hit13070 q → ¬ hit13090 q → ¬ hit13136 q → ¬ hit13139 q → ¬ hit13140 q → False := by
  intro h2875 h13061 h13067 h13070 h13090 h13136 h13139 h13140
  have failed := ctx.fail (.gain) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2874_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (fun term => ban2878_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2884_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2897_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13059_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13061
  have failed := Or.resolve_left failed h13067
  have failed := Or.resolve_left failed h13070
  have failed := Or.resolve_left failed (fun term => ban13080_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed (fun term => ban13104_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (fun term => ban13118_n13136 ctx.rows term h13136)
  have failed := Or.resolve_left failed (fun term => ban13129_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed h13136
  have failed := Or.resolve_left failed h13139
  have failed := Or.resolve_left failed h13140
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal89 : Deal := ![{6, 8}, {0, 1, 2, 10}, {4, 7}, {9}]

private def tests89 : List Test :=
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
    (2, {8}),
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
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss89 (ctx : Setting q) : ¬ hit2975 q → ¬ hit13061 q → ¬ hit13067 q → ¬ hit13070 q → ¬ hit13090 q → ¬ hit13136 q → ¬ hit13139 q → ¬ hit13140 q → False := by
  intro h2975 h13061 h13067 h13070 h13090 h13136 h13139 h13140
  have failed := ctx.fail (.gain) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2974_n2975 ctx.rows term h2975)
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed (fun term => ban2981_n2975 ctx.rows term h2975)
  have failed := Or.resolve_left failed (fun term => ban2984_n2975 ctx.rows term h2975)
  have failed := Or.resolve_left failed (fun term => ban2997_n2975 ctx.rows term h2975)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13059_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13061
  have failed := Or.resolve_left failed h13067
  have failed := Or.resolve_left failed h13070
  have failed := Or.resolve_left failed (fun term => ban13080_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed (fun term => ban13104_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (fun term => ban13118_n13136 ctx.rows term h13136)
  have failed := Or.resolve_left failed (fun term => ban13129_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed h13136
  have failed := Or.resolve_left failed h13139
  have failed := Or.resolve_left failed h13140
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal90 : Deal := ![{0, 2, 3, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests90 : List Test :=
  [(0, {0, 1, 2, 3}),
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
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss90 (ctx : Setting q) : ¬ hit276 q → ¬ hit283 q → ¬ hit14061 q → ¬ hit14069 q → ¬ hit14162 q → ¬ hit17951 q → ¬ hit17966 q → ¬ hit18067 q → ¬ hit18149 q → False := by
  intro h276 h283 h14061 h14069 h14162 h17951 h17966 h18067 h18149
  have failed := ctx.fail (.gain) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban281_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed (fun term => ban282_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed h283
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
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal91 : Deal := ![{1, 2, 3, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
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
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss91 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1026 q → ¬ hit14093 q → ¬ hit14101 q → ¬ hit14162 q → ¬ hit18012 q → ¬ hit18028 q → ¬ hit18067 q → ¬ hit18149 q → False := by
  intro h1020 h1026 h14093 h14101 h14162 h18012 h18028 h18067 h18149
  have failed := ctx.fail (.gain) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (fun term => ban1024_n1020 ctx.rows term h1020)
  have failed := Or.resolve_left failed (fun term => ban1025_n1020 ctx.rows term h1020)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7740 ctx.rows)
  have failed := Or.resolve_left failed (ban7743 ctx.rows)
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7758 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed h14101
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
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal92 : Deal := ![{9}, {1, 5, 6}, {4, 8}, {7, 10}]

private def tests92 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss92 (ctx : Setting q) : ¬ hit3255 q → ¬ hit5915 q → ¬ hit5922 q → ¬ hit5929 q → ¬ hit5934 q → ¬ hit5936 q → ¬ hit5937 q → ¬ hit13182 q → ¬ hit13225 q → ¬ hit13229 q → ¬ hit13254 q → ¬ hit13261 q → ¬ hit13262 q → ¬ hit17633 q → False := by
  intro h3255 h5915 h5922 h5929 h5934 h5936 h5937 h13182 h13225 h13229 h13254 h13261 h13262 h17633
  have failed := ctx.fail (.gain) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h5915
  have failed := Or.resolve_left failed h5922
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5929
  have failed := Or.resolve_left failed (ban5933 ctx.rows)
  have failed := Or.resolve_left failed h5934
  have failed := Or.resolve_left failed h5936
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed h13182
  have failed := Or.resolve_left failed (fun term => ban13210_n13225 ctx.rows term h13225)
  have failed := Or.resolve_left failed h13225
  have failed := Or.resolve_left failed h13229
  have failed := Or.resolve_left failed (fun term => ban13231_n13229 ctx.rows term h13229)
  have failed := Or.resolve_left failed (fun term => ban13243_n13229 ctx.rows term h13229)
  have failed := Or.resolve_left failed (fun term => ban13252_n13225 ctx.rows term h13225)
  have failed := Or.resolve_left failed h13254
  have failed := Or.resolve_left failed (ban13257 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13258_n13229 ctx.rows term h13229)
  have failed := Or.resolve_left failed h13261
  have failed := Or.resolve_left failed h13262
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal93 : Deal := ![{9}, {4, 5, 8}, {0, 1, 6}, {7, 10}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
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
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss93 (ctx : Setting q) : ¬ hit3369 q → ¬ hit3381 q → ¬ hit7548 q → ¬ hit7556 q → ¬ hit7560 q → ¬ hit7561 q → ¬ hit7567 q → ¬ hit7569 q → ¬ hit9268 q → ¬ hit9274 q → False := by
  intro h3369 h3381 h7548 h7556 h7560 h7561 h7567 h7569 h9268 h9274
  have failed := ctx.fail (.gain) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (fun term => ban7547_n7548 ctx.rows term h7548)
  have failed := Or.resolve_left failed h7548
  have failed := Or.resolve_left failed h7556
  have failed := Or.resolve_left failed (fun term => ban7557_n7548 ctx.rows term h7548)
  have failed := Or.resolve_left failed h7560
  have failed := Or.resolve_left failed h7561
  have failed := Or.resolve_left failed (ban7564 ctx.rows)
  have failed := Or.resolve_left failed (ban7565 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7566_n7556 ctx.rows term h7556)
  have failed := Or.resolve_left failed h7567
  have failed := Or.resolve_left failed h7569
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed h9268
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9274
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17557 ctx.rows)
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal94 : Deal := ![{9}, {1, 8}, {0, 7}, {4, 5, 10}]

private def tests94 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss94 (ctx : Setting q) : ¬ hit6118 q → ¬ hit6127 q → ¬ hit10392 q → ¬ hit10464 q → ¬ hit10467 q → ¬ hit10472 q → ¬ hit10477 q → ¬ hit10479 q → ¬ hit10481 q → False := by
  intro h6118 h6127 h10392 h10464 h10467 h10472 h10477 h10479 h10481
  have failed := ctx.fail (.gain) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6107_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6111_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6112_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6116_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6117_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed h6118
  have failed := Or.resolve_left failed (fun term => ban6120_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6121_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6123_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6124_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6126_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed h6127
  have failed := Or.resolve_left failed h10392
  have failed := Or.resolve_left failed (fun term => ban10431_n10477 ctx.rows term h10477)
  have failed := Or.resolve_left failed (fun term => ban10450_n10477 ctx.rows term h10477)
  have failed := Or.resolve_left failed (fun term => ban10463_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10464
  have failed := Or.resolve_left failed h10467
  have failed := Or.resolve_left failed (fun term => ban10471_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10472
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed h10477
  have failed := Or.resolve_left failed h10479
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal95 : Deal := ![{9}, {1, 8}, {6, 7}, {4, 5, 10}]

private def tests95 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss95 (ctx : Setting q) : ¬ hit6118 q → ¬ hit6127 q → ¬ hit13696 q → ¬ hit13746 q → ¬ hit13811 q → ¬ hit13814 q → ¬ hit13818 q → ¬ hit13822 q → ¬ hit13824 q → False := by
  intro h6118 h6127 h13696 h13746 h13811 h13814 h13818 h13822 h13824
  have failed := ctx.fail (.gain) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6107_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6111_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6112_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6116_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6117_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed h6118
  have failed := Or.resolve_left failed (fun term => ban6120_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6121_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6123_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6124_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed (fun term => ban6126_n6118 ctx.rows term h6118)
  have failed := Or.resolve_left failed h6127
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13811
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed (fun term => ban13817_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13818
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
