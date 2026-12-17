import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{9}, {0, 6, 10}, {7, 8}, {1, 4}]

private def tests280 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit3385 q → ¬ hit4895 q → ¬ hit4906 q → ¬ hit4918 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit14162 q → ¬ hit15205 q → False := by
  intro h3385 h4895 h4906 h4918 h4922 h4924 h4925 h14162 h15205
  have failed := ctx.fail (.gain) deal280 tests280
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15182_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15190_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15191_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15193_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15195_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15196_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15200_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15201_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15202_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15203_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15204_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed h15205
  exact failed

private def deal281 : Deal := ![{1, 8}, {0, 7}, {3, 4, 6}, {9}]

private def tests281 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss281 (ctx : Setting q) : ¬ hit1407 q → ¬ hit1443 q → ¬ hit1449 q → ¬ hit5000 q → ¬ hit5012 q → ¬ hit12402 q → ¬ hit12412 q → ¬ hit12420 q → ¬ hit12424 q → ¬ hit12426 q → ¬ hit12427 q → ¬ hit18101 q → False := by
  intro h1407 h1443 h1449 h5000 h5012 h12402 h12412 h12420 h12424 h12426 h12427 h18101
  have failed := ctx.fail (.gain) deal281 tests281
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (fun term => ban1455_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban4962_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed (fun term => ban4975_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed (fun term => ban4985_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed (fun term => ban4986_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed (fun term => ban4992_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed (fun term => ban4995_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed h5000
  have failed := Or.resolve_left failed (fun term => ban5002_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed (fun term => ban5006_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed (fun term => ban5007_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed (fun term => ban5010_n5000 ctx.rows term h5000)
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h12402
  have failed := Or.resolve_left failed h12412
  have failed := Or.resolve_left failed (ban12417 ctx.rows)
  have failed := Or.resolve_left failed h12420
  have failed := Or.resolve_left failed (ban12423 ctx.rows)
  have failed := Or.resolve_left failed h12424
  have failed := Or.resolve_left failed h12426
  have failed := Or.resolve_left failed h12427
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal282 : Deal := ![{0, 8}, {3, 4, 10}, {6, 7}, {9}]

private def tests282 : List Test :=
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
    (2, {8}),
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

theorem miss282 (ctx : Setting q) : ¬ hit895 q → ¬ hit950 q → ¬ hit7110 q → ¬ hit13696 q → ¬ hit13746 q → ¬ hit13799 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit18101 q → False := by
  intro h895 h950 h7110 h13696 h13746 h13799 h13814 h13817 h13822 h13824 h18101
  have failed := ctx.fail (.gain) deal282 tests282
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (fun term => ban956_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7056 ctx.rows)
  have failed := Or.resolve_left failed (ban7075 ctx.rows)
  have failed := Or.resolve_left failed (ban7090 ctx.rows)
  have failed := Or.resolve_left failed (ban7100 ctx.rows)
  have failed := Or.resolve_left failed (ban7106 ctx.rows)
  have failed := Or.resolve_left failed (ban7107 ctx.rows)
  have failed := Or.resolve_left failed (ban7109 ctx.rows)
  have failed := Or.resolve_left failed h7110
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13799
  have failed := Or.resolve_left failed (ban13807 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13799 ctx.rows term h13799)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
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

private def deal283 : Deal := ![{0, 8}, {1, 7}, {2, 5, 6}, {9}]

private def tests283 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss283 (ctx : Setting q) : ¬ hit895 q → ¬ hit944 q → ¬ hit947 q → ¬ hit6057 q → ¬ hit6073 q → ¬ hit6080 q → ¬ hit6085 q → ¬ hit6092 q → ¬ hit6093 q → ¬ hit11996 q → ¬ hit11999 q → ¬ hit12003 q → ¬ hit12006 q → ¬ hit12007 q → ¬ hit12008 q → ¬ hit18085 q → False := by
  intro h895 h944 h947 h6057 h6073 h6080 h6085 h6092 h6093 h11996 h11999 h12003 h12006 h12007 h12008 h18085
  have failed := ctx.fail (.gain) deal283 tests283
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h6057
  have failed := Or.resolve_left failed (fun term => ban6068_n6073 ctx.rows term h6073)
  have failed := Or.resolve_left failed (fun term => ban6071_n6073 ctx.rows term h6073)
  have failed := Or.resolve_left failed h6073
  have failed := Or.resolve_left failed (fun term => ban6075_n6073 ctx.rows term h6073)
  have failed := Or.resolve_left failed h6080
  have failed := Or.resolve_left failed (fun term => ban6083_n6073 ctx.rows term h6073)
  have failed := Or.resolve_left failed h6085
  have failed := Or.resolve_left failed (fun term => ban6088_n6073 ctx.rows term h6073)
  have failed := Or.resolve_left failed (fun term => ban6089_n6073 ctx.rows term h6073)
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed h11996
  have failed := Or.resolve_left failed h11999
  have failed := Or.resolve_left failed (ban12002 ctx.rows)
  have failed := Or.resolve_left failed h12003
  have failed := Or.resolve_left failed (ban12005 ctx.rows)
  have failed := Or.resolve_left failed h12006
  have failed := Or.resolve_left failed h12007
  have failed := Or.resolve_left failed h12008
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal284 : Deal := ![{0, 8}, {1, 4, 10}, {6, 7}, {9}]

private def tests284 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss284 (ctx : Setting q) : ¬ hit895 q → ¬ hit919 q → ¬ hit5772 q → ¬ hit13696 q → ¬ hit13769 q → ¬ hit13775 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit18039 q → False := by
  intro h895 h919 h5772 h13696 h13769 h13775 h13814 h13817 h13822 h13824 h18039
  have failed := ctx.fail (.gain) deal284 tests284
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (fun term => ban926_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed (fun term => ban13746_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13769
  have failed := Or.resolve_left failed h13775
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal285 : Deal := ![{9}, {0, 1, 3, 4}, {7, 8}, {6, 10}]

private def tests285 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {2}),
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
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss285 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3163 q → ¬ hit3633 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit14046 q → ¬ hit14067 q → ¬ hit14099 q → ¬ hit17348 q → ¬ hit17373 q → ¬ hit17430 q → False := by
  intro h3129 h3163 h3633 h3638 h3639 h3641 h3642 h14046 h14067 h14099 h17348 h17373 h17430
  have failed := ctx.fail (.gain) deal285 tests285
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed (fun term => ban3227_n3163 ctx.rows term h3163)
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3637_n3638 ctx.rows term h3638)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed h14046
  have failed := Or.resolve_left failed h14067
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14099
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17332_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17335_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17348
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17373
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal286 : Deal := ![{9}, {0, 4, 8}, {3, 7}, {6, 10}]

private def tests286 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss286 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3197 q → ¬ hit3369 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4810 q → ¬ hit4811 q → ¬ hit4812 q → ¬ hit12709 q → ¬ hit12715 q → ¬ hit12716 q → ¬ hit12741 q → ¬ hit12743 q → ¬ hit12748 q → ¬ hit12753 q → ¬ hit17430 q → False := by
  intro h3175 h3197 h3369 h4802 h4803 h4810 h4811 h4812 h12709 h12715 h12716 h12741 h12743 h12748 h12753 h17430
  have failed := ctx.fail (.gain) deal286 tests286
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed (ban4806 ctx.rows)
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4809_n4810 ctx.rows term h4810)
  have failed := Or.resolve_left failed h4810
  have failed := Or.resolve_left failed h4811
  have failed := Or.resolve_left failed h4812
  have failed := Or.resolve_left failed (fun term => ban12697_n12709 ctx.rows term h12709)
  have failed := Or.resolve_left failed h12709
  have failed := Or.resolve_left failed h12715
  have failed := Or.resolve_left failed h12716
  have failed := Or.resolve_left failed (fun term => ban12731_n12748 ctx.rows term h12748)
  have failed := Or.resolve_left failed (fun term => ban12737_n12709 ctx.rows term h12709)
  have failed := Or.resolve_left failed h12741
  have failed := Or.resolve_left failed h12743
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed h12748
  have failed := Or.resolve_left failed (fun term => ban12751_n12715 ctx.rows term h12715)
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17352_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17358_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17422_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal287 : Deal := ![{9}, {1, 6, 8}, {0, 7}, {4, 5, 10}]

private def tests287 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss287 (ctx : Setting q) : ¬ hit3271 q → ¬ hit3387 q → ¬ hit6051 q → ¬ hit6056 q → ¬ hit10427 q → ¬ hit10429 q → ¬ hit10467 q → ¬ hit10472 q → ¬ hit10478 q → ¬ hit10481 q → ¬ hit16660 q → False := by
  intro h3271 h3387 h6051 h6056 h10427 h10429 h10467 h10472 h10478 h10481 h16660
  have failed := ctx.fail (.gain) deal287 tests287
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (fun term => ban6022_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (fun term => ban6035_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (ban6045 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6049_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (fun term => ban6050_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6052 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6053_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6051 ctx.rows term h6051)
  have failed := Or.resolve_left failed h6056
  have failed := Or.resolve_left failed (fun term => ban10392_n10427 ctx.rows term h10427)
  have failed := Or.resolve_left failed h10427
  have failed := Or.resolve_left failed h10429
  have failed := Or.resolve_left failed (fun term => ban10431_n10427 ctx.rows term h10427)
  have failed := Or.resolve_left failed (fun term => ban10450_n10427 ctx.rows term h10427)
  have failed := Or.resolve_left failed (fun term => ban10463_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed (fun term => ban10464_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10467
  have failed := Or.resolve_left failed (fun term => ban10471_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10472
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10427 ctx.rows term h10427)
  have failed := Or.resolve_left failed h10478
  have failed := Or.resolve_left failed (fun term => ban10479_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16636 ctx.rows)
  have failed := Or.resolve_left failed (ban16640 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed h16660
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
