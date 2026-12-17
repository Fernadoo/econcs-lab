import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal840 : Deal := ![{2, 3, 5, 6}, {0, 4, 10}, {1, 7, 8}, {9}]

private def tests840 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss840 (ctx : Setting q) : ¬ hit1546 q → ¬ hit1547 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit4671 q → ¬ hit4673 q → ¬ hit4680 q → ¬ hit4683 q → ¬ hit4688 q → ¬ hit11701 q → ¬ hit11718 q → ¬ hit11725 q → ¬ hit11737 q → ¬ hit17977 q → ¬ hit18058 q → ¬ hit18067 q → ¬ hit18073 q → ¬ hit18087 q → ¬ hit18111 q → False := by
  intro h1546 h1547 h1552 h1553 h1554 h1555 h4671 h4673 h4680 h4683 h4688 h11701 h11718 h11725 h11737 h17977 h18058 h18067 h18073 h18087 h18111
  have failed := ctx.fail (.full) deal840 tests840
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed (fun term => ban4676_n4680 ctx.rows term h4680)
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4683
  have failed := Or.resolve_left failed h4688
  have failed := Or.resolve_left failed (ban4702 ctx.rows)
  have failed := Or.resolve_left failed h11701
  have failed := Or.resolve_left failed (ban11708 ctx.rows)
  have failed := Or.resolve_left failed (ban11714 ctx.rows)
  have failed := Or.resolve_left failed h11718
  have failed := Or.resolve_left failed h11725
  have failed := Or.resolve_left failed h11737
  have failed := Or.resolve_left failed (ban11745 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal841 : Deal := ![{1, 2, 3, 5, 10}, {0, 4, 6}, {7, 8}, {9}]

private def tests841 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2, 3, 5, 10}),
    (2, {4, 6}),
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

theorem miss841 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit4709 q → ¬ hit4712 q → ¬ hit4719 q → ¬ hit4735 q → ¬ hit14074 q → ¬ hit14088 q → ¬ hit14089 q → ¬ hit14094 q → ¬ hit14102 q → ¬ hit14123 q → ¬ hit17977 q → ¬ hit18004 q → ¬ hit18005 q → ¬ hit18013 q → ¬ hit18029 q → ¬ hit18068 q → False := by
  intro h1027 h1028 h1029 h1030 h1031 h4709 h4712 h4719 h4735 h14074 h14088 h14089 h14094 h14102 h14123 h17977 h18004 h18005 h18013 h18029 h18068
  have failed := ctx.fail (.full) deal841 tests841
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (fun term => ban4708_n4709 ctx.rows term h4709)
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed h14088
  have failed := Or.resolve_left failed h14089
  have failed := Or.resolve_left failed h14094
  have failed := Or.resolve_left failed h14102
  have failed := Or.resolve_left failed h14123
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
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

private def deal842 : Deal := ![{1, 7, 8}, {2, 4, 10}, {0, 3, 5, 6}, {9}]

private def tests842 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0, 3, 5}),
    (1, {0, 3, 6}),
    (1, {0, 5, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 5, 6}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss842 (ctx : Setting q) : ¬ hit1375 q → ¬ hit1379 q → ¬ hit1383 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1396 q → ¬ hit1400 q → ¬ hit6501 q → ¬ hit6503 q → ¬ hit6518 q → ¬ hit6520 q → ¬ hit6523 q → ¬ hit9731 q → ¬ hit9732 q → ¬ hit9740 q → ¬ hit17966 q → ¬ hit17972 q → ¬ hit17987 q → ¬ hit18058 q → ¬ hit18078 q → ¬ hit18111 q → False := by
  intro h1375 h1379 h1383 h1391 h1393 h1396 h1400 h6501 h6503 h6518 h6520 h6523 h9731 h9732 h9740 h17966 h17972 h17987 h18058 h18078 h18111
  have failed := ctx.fail (.full) deal842 tests842
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (fun term => ban6500_n6501 ctx.rows term h6501)
  have failed := Or.resolve_left failed h6501
  have failed := Or.resolve_left failed h6503
  have failed := Or.resolve_left failed h6518
  have failed := Or.resolve_left failed h6520
  have failed := Or.resolve_left failed h6523
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed h9731
  have failed := Or.resolve_left failed h9732
  have failed := Or.resolve_left failed (fun term => ban9734_n9740 ctx.rows term h9740)
  have failed := Or.resolve_left failed (ban9735 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9737_n9740 ctx.rows term h9740)
  have failed := Or.resolve_left failed h9740
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h17987
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal843 : Deal := ![{1, 7, 8}, {3, 4, 6}, {0, 2, 5, 10}, {9}]

private def tests843 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 5, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss843 (ctx : Setting q) : ¬ hit1369 q → ¬ hit1372 q → ¬ hit1382 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1401 q → ¬ hit7124 q → ¬ hit7127 q → ¬ hit7144 q → ¬ hit7146 q → ¬ hit7150 q → ¬ hit9539 q → ¬ hit9540 q → ¬ hit9543 q → ¬ hit9550 q → ¬ hit17951 q → ¬ hit17986 q → ¬ hit18058 q → ¬ hit18086 q → ¬ hit18101 q → False := by
  intro h1369 h1372 h1382 h1392 h1395 h1397 h1401 h7124 h7127 h7144 h7146 h7150 h9539 h9540 h9543 h9550 h17951 h17986 h18058 h18086 h18101
  have failed := ctx.fail (.full) deal843 tests843
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (fun term => ban7121_n7124 ctx.rows term h7124)
  have failed := Or.resolve_left failed h7124
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed h7144
  have failed := Or.resolve_left failed h7146
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed h9539
  have failed := Or.resolve_left failed h9540
  have failed := Or.resolve_left failed (fun term => ban9542_n9550 ctx.rows term h9550)
  have failed := Or.resolve_left failed h9543
  have failed := Or.resolve_left failed (fun term => ban9545_n9550 ctx.rows term h9550)
  have failed := Or.resolve_left failed h9550
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal844 : Deal := ![{1, 4, 5}, {0, 2, 3, 10}, {7, 8}, {9}]

private def tests844 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss844 (ctx : Setting q) : ¬ hit1246 q → ¬ hit4041 q → ¬ hit4063 q → ¬ hit14072 q → ¬ hit14107 q → ¬ hit14111 q → ¬ hit14125 q → ¬ hit17971 q → ¬ hit18039 q → ¬ hit18047 q → ¬ hit18072 q → False := by
  intro h1246 h4041 h4063 h14072 h14107 h14111 h14125 h17971 h18039 h18047 h18072
  have failed := ctx.fail (.gain) deal844 tests844
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed (fun term => ban1247_n1246 ctx.rows term h1246)
  have failed := Or.resolve_left failed (fun term => ban1248_n1246 ctx.rows term h1246)
  have failed := Or.resolve_left failed (fun term => ban1249_n1246 ctx.rows term h1246)
  have failed := Or.resolve_left failed (fun term => ban1250_n1246 ctx.rows term h1246)
  have failed := Or.resolve_left failed (fun term => ban4040_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (fun term => ban4044_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4049_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4050_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4060_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4062_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal845 : Deal := ![{9}, {0, 2, 3, 10}, {7, 8}, {1, 4, 5}]

private def tests845 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss845 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3246 q → ¬ hit3255 q → ¬ hit3285 q → ¬ hit4041 q → ¬ hit4063 q → ¬ hit14072 q → ¬ hit14107 q → ¬ hit14111 q → ¬ hit14125 q → ¬ hit15209 q → ¬ hit15213 q → ¬ hit15220 q → False := by
  intro h3171 h3246 h3255 h3285 h4041 h4063 h14072 h14107 h14111 h14125 h15209 h15213 h15220
  have failed := ctx.fail (.gain) deal845 tests845
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4040_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (fun term => ban4044_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4049_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4050_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4060_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4062_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban15206 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15207_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15208_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed h15209
  have failed := Or.resolve_left failed (ban15212 ctx.rows)
  have failed := Or.resolve_left failed h15213
  have failed := Or.resolve_left failed (ban15214 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15215_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15216_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15218_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15219_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed h15220
  exact failed

private def deal846 : Deal := ![{0, 1, 3, 5}, {4, 6, 10}, {2, 7, 8}, {9}]

private def tests846 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss846 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit7762 q → ¬ hit7763 q → ¬ hit12256 q → ¬ hit12263 q → ¬ hit12277 q → ¬ hit12309 q → ¬ hit17930 q → ¬ hit17966 q → ¬ hit18028 q → ¬ hit18096 q → ¬ hit18149 q → False := by
  intro h162 h163 h164 h165 h166 h167 h7762 h7763 h12256 h12263 h12277 h12309 h17930 h17966 h18028 h18096 h18149
  have failed := ctx.fail (.full) deal846 tests846
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban7724 ctx.rows)
  have failed := Or.resolve_left failed (ban7726 ctx.rows)
  have failed := Or.resolve_left failed (ban7734 ctx.rows)
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed h7762
  have failed := Or.resolve_left failed h7763
  have failed := Or.resolve_left failed (ban7773 ctx.rows)
  have failed := Or.resolve_left failed (ban12250 ctx.rows)
  have failed := Or.resolve_left failed h12256
  have failed := Or.resolve_left failed h12263
  have failed := Or.resolve_left failed h12277
  have failed := Or.resolve_left failed (ban12302 ctx.rows)
  have failed := Or.resolve_left failed (ban12303 ctx.rows)
  have failed := Or.resolve_left failed h12309
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal847 : Deal := ![{1, 3, 4}, {0, 2, 5, 10}, {7, 8}, {9}]

private def tests847 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss847 (ctx : Setting q) : ¬ hit1159 q → ¬ hit4148 q → ¬ hit4154 q → ¬ hit4165 q → ¬ hit14061 q → ¬ hit14079 q → ¬ hit14107 q → ¬ hit14132 q → ¬ hit17951 q → ¬ hit17986 q → ¬ hit18039 q → ¬ hit18086 q → ¬ hit18101 q → False := by
  intro h1159 h4148 h4154 h4165 h14061 h14079 h14107 h14132 h17951 h17986 h18039 h18086 h18101
  have failed := ctx.fail (.gain) deal847 tests847
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (fun term => ban1160_n1159 ctx.rows term h1159)
  have failed := Or.resolve_left failed (fun term => ban1161_n1159 ctx.rows term h1159)
  have failed := Or.resolve_left failed (fun term => ban1163_n1159 ctx.rows term h1159)
  have failed := Or.resolve_left failed (fun term => ban1166_n1159 ctx.rows term h1159)
  have failed := Or.resolve_left failed (fun term => ban4144_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4145_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed (ban4153 ctx.rows)
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed (fun term => ban4159_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4161_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4162_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4164_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14098 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
