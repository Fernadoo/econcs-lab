import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{9}, {2, 4, 5, 6}, {7, 8}, {0, 1, 3, 10}]

private def tests400 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss400 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3295 q → ¬ hit3298 q → ¬ hit3305 q → ¬ hit6453 q → ¬ hit6460 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit14130 q → ¬ hit14133 q → ¬ hit14311 q → ¬ hit14312 q → ¬ hit14313 q → ¬ hit14318 q → ¬ hit14323 q → False := by
  intro h3171 h3295 h3298 h3305 h6453 h6460 h14072 h14104 h14130 h14133 h14311 h14312 h14313 h14318 h14323
  have failed := ctx.fail (.full) deal400 tests400
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban6449 ctx.rows)
  have failed := Or.resolve_left failed (ban6450 ctx.rows)
  have failed := Or.resolve_left failed h6453
  have failed := Or.resolve_left failed h6460
  have failed := Or.resolve_left failed (ban6469 ctx.rows)
  have failed := Or.resolve_left failed (ban6471 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14128 ctx.rows)
  have failed := Or.resolve_left failed h14130
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed h14311
  have failed := Or.resolve_left failed h14312
  have failed := Or.resolve_left failed h14313
  have failed := Or.resolve_left failed h14318
  have failed := Or.resolve_left failed h14323
  have failed := Or.resolve_left failed (ban14325 ctx.rows)
  exact failed

private def deal401 : Deal := ![{1, 3, 5}, {0, 4, 6}, {7, 8}, {9}]

private def tests401 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss401 (ctx : Setting q) : ¬ hit1178 q → ¬ hit4724 q → ¬ hit4774 q → ¬ hit14074 q → ¬ hit14111 q → ¬ hit17977 q → ¬ hit18047 q → ¬ hit18109 q → False := by
  intro h1178 h4724 h4774 h14074 h14111 h17977 h18047 h18109
  have failed := ctx.fail (.gain) deal401 tests401
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (fun term => ban1179_n1178 ctx.rows term h1178)
  have failed := Or.resolve_left failed (fun term => ban1181_n1178 ctx.rows term h1178)
  have failed := Or.resolve_left failed (fun term => ban1183_n1178 ctx.rows term h1178)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4717 ctx.rows)
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4753 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14098 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal402 : Deal := ![{1, 3, 5}, {0, 4, 10}, {7, 8}, {9}]

private def tests402 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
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
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss402 (ctx : Setting q) : ¬ hit1178 q → ¬ hit4666 q → ¬ hit4704 q → ¬ hit14074 q → ¬ hit14111 q → ¬ hit17977 q → ¬ hit18047 q → ¬ hit18109 q → False := by
  intro h1178 h4666 h4704 h14074 h14111 h17977 h18047 h18109
  have failed := ctx.fail (.gain) deal402 tests402
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed (fun term => ban1179_n1178 ctx.rows term h1178)
  have failed := Or.resolve_left failed (fun term => ban1180_n1178 ctx.rows term h1178)
  have failed := Or.resolve_left failed (fun term => ban1182_n1178 ctx.rows term h1178)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4659 ctx.rows)
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14098 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal403 : Deal := ![{1, 5, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests403 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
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
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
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

theorem miss403 (ctx : Setting q) : ¬ hit1319 q → ¬ hit4670 q → ¬ hit4696 q → ¬ hit4704 q → ¬ hit14074 q → ¬ hit14111 q → ¬ hit17977 q → ¬ hit18047 q → False := by
  intro h1319 h4670 h4696 h4704 h14074 h14111 h17977 h18047
  have failed := ctx.fail (.gain) deal403 tests403
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (fun term => ban1320_n1319 ctx.rows term h1319)
  have failed := Or.resolve_left failed (fun term => ban1321_n1319 ctx.rows term h1319)
  have failed := Or.resolve_left failed (fun term => ban1322_n1319 ctx.rows term h1319)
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
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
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

private def deal404 : Deal := ![{1, 2, 3, 5}, {0, 4, 6}, {7, 8}, {9}]

private def tests404 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss404 (ctx : Setting q) : ¬ hit1020 q → ¬ hit4711 q → ¬ hit4718 q → ¬ hit4734 q → ¬ hit4774 q → ¬ hit14074 q → ¬ hit14093 q → ¬ hit14101 q → ¬ hit17977 q → ¬ hit18012 q → ¬ hit18028 q → ¬ hit18067 q → False := by
  intro h1020 h4711 h4718 h4734 h4774 h14074 h14093 h14101 h17977 h18012 h18028 h18067
  have failed := ctx.fail (.gain) deal404 tests404
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (fun term => ban1021_n1020 ctx.rows term h1020)
  have failed := Or.resolve_left failed (fun term => ban1023_n1020 ctx.rows term h1020)
  have failed := Or.resolve_left failed (fun term => ban1025_n1020 ctx.rows term h1020)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal405 : Deal := ![{1, 2, 3, 5}, {0, 4, 10}, {7, 8}, {9}]

private def tests405 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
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
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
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
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss405 (ctx : Setting q) : ¬ hit1020 q → ¬ hit4653 q → ¬ hit4660 q → ¬ hit4676 q → ¬ hit4704 q → ¬ hit14074 q → ¬ hit14093 q → ¬ hit14101 q → ¬ hit17977 q → ¬ hit18012 q → ¬ hit18028 q → ¬ hit18067 q → False := by
  intro h1020 h4653 h4660 h4676 h4704 h14074 h14093 h14101 h17977 h18012 h18028 h18067
  have failed := ctx.fail (.gain) deal405 tests405
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (fun term => ban1021_n1020 ctx.rows term h1020)
  have failed := Or.resolve_left failed (fun term => ban1022_n1020 ctx.rows term h1020)
  have failed := Or.resolve_left failed (fun term => ban1024_n1020 ctx.rows term h1020)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4648 ctx.rows)
  have failed := Or.resolve_left failed h4653
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal406 : Deal := ![{9}, {0, 3, 4}, {7, 8}, {6, 10}]

private def tests406 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss406 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3324 q → ¬ hit4338 q → ¬ hit4341 q → ¬ hit4345 q → ¬ hit4346 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit14074 q → ¬ hit17430 q → False := by
  intro h3175 h3324 h4338 h4341 h4345 h4346 h4347 h4348 h14074 h17430
  have failed := ctx.fail (.gain) deal406 tests406
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4344_n4345 ctx.rows term h4345)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17347_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17352_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17407_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal407 : Deal := ![{9}, {1, 3, 4}, {7, 8}, {6, 10}]

private def tests407 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss407 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3324 q → ¬ hit5428 q → ¬ hit5429 q → ¬ hit5432 q → ¬ hit5433 q → ¬ hit5434 q → ¬ hit5435 q → ¬ hit14107 q → ¬ hit17430 q → False := by
  intro h3246 h3324 h5428 h5429 h5432 h5433 h5434 h5435 h14107 h17430
  have failed := ctx.fail (.gain) deal407 tests407
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h5428
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed (ban5430 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5431_n5432 ctx.rows term h5432)
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5433
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14098 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17372_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17379_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17407_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

end Submission.Eleven.Four.Reserve
