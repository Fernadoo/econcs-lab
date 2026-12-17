import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal376 : Deal := ![{9}, {0, 1, 3, 7}, {6, 8}, {4, 5, 10}]

private def tests376 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss376 (ctx : Setting q) : ¬ hit3141 q → ¬ hit3173 q → ¬ hit3732 q → ¬ hit3738 q → ¬ hit13856 q → ¬ hit13874 q → ¬ hit13902 q → ¬ hit16605 q → ¬ hit16616 q → ¬ hit16634 q → False := by
  intro h3141 h3173 h3732 h3738 h13856 h13874 h13902 h16605 h16616 h16634
  have failed := ctx.fail (.gain) deal376 tests376
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (fun term => ban3241_n3173 ctx.rows term h3173)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3729_n3732 ctx.rows term h3732)
  have failed := Or.resolve_left failed (fun term => ban3730_n3732 ctx.rows term h3732)
  have failed := Or.resolve_left failed (fun term => ban3731_n3732 ctx.rows term h3732)
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed (fun term => ban3733_n3732 ctx.rows term h3732)
  have failed := Or.resolve_left failed (fun term => ban3734_n3732 ctx.rows term h3732)
  have failed := Or.resolve_left failed (fun term => ban3735_n3732 ctx.rows term h3732)
  have failed := Or.resolve_left failed (fun term => ban3736_n3732 ctx.rows term h3732)
  have failed := Or.resolve_left failed (fun term => ban3737_n3732 ctx.rows term h3732)
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed (fun term => ban13837_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13844_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed h13856
  have failed := Or.resolve_left failed h13874
  have failed := Or.resolve_left failed (fun term => ban13885_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed h13902
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13937_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13940_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13942_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13943_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13948_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16601 ctx.rows)
  have failed := Or.resolve_left failed h16605
  have failed := Or.resolve_left failed h16616
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed h16634
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal377 : Deal := ![{9}, {1, 2, 3, 7}, {6, 8}, {4, 5, 10}]

private def tests377 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {1, 3, 7}),
    (0, {2, 3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {2, 3, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss377 (ctx : Setting q) : ¬ hit3221 q → ¬ hit3241 q → ¬ hit3289 q → ¬ hit5164 q → ¬ hit5170 q → ¬ hit13837 q → ¬ hit13896 q → ¬ hit13902 q → ¬ hit13917 q → ¬ hit13937 q → ¬ hit13940 q → ¬ hit13943 q → ¬ hit13948 q → ¬ hit16629 q → ¬ hit16634 q → ¬ hit16645 q → False := by
  intro h3221 h3241 h3289 h5164 h5170 h13837 h13896 h13902 h13917 h13937 h13940 h13943 h13948 h16629 h16634 h16645
  have failed := ctx.fail (.gain) deal377 tests377
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5161_n5164 ctx.rows term h5164)
  have failed := Or.resolve_left failed (fun term => ban5162_n5164 ctx.rows term h5164)
  have failed := Or.resolve_left failed (fun term => ban5163_n5164 ctx.rows term h5164)
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed (fun term => ban5165_n5164 ctx.rows term h5164)
  have failed := Or.resolve_left failed (fun term => ban5166_n5164 ctx.rows term h5164)
  have failed := Or.resolve_left failed (fun term => ban5167_n5164 ctx.rows term h5164)
  have failed := Or.resolve_left failed (fun term => ban5168_n5164 ctx.rows term h5164)
  have failed := Or.resolve_left failed (fun term => ban5169_n5164 ctx.rows term h5164)
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed (fun term => ban13885_n13896 ctx.rows term h13896)
  have failed := Or.resolve_left failed (fun term => ban13887_n13896 ctx.rows term h13896)
  have failed := Or.resolve_left failed h13896
  have failed := Or.resolve_left failed h13902
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed h13917
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13937 ctx.rows term h13937)
  have failed := Or.resolve_left failed h13937
  have failed := Or.resolve_left failed h13940
  have failed := Or.resolve_left failed (fun term => ban13942_n13937 ctx.rows term h13937)
  have failed := Or.resolve_left failed h13943
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13896 ctx.rows term h13896)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16623 ctx.rows)
  have failed := Or.resolve_left failed h16629
  have failed := Or.resolve_left failed h16634
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16645
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal378 : Deal := ![{5, 7, 8}, {2, 4, 10}, {0, 1, 3, 6}, {9}]

private def tests378 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss378 (ctx : Setting q) : ¬ hit2844 q → ¬ hit2847 q → ¬ hit2852 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2871 q → ¬ hit6498 q → ¬ hit6501 q → ¬ hit6510 q → ¬ hit6534 q → ¬ hit6536 q → ¬ hit8984 q → ¬ hit8986 q → ¬ hit17972 q → ¬ hit18034 q → ¬ hit18078 q → ¬ hit18143 q → False := by
  intro h2844 h2847 h2852 h2865 h2866 h2871 h6498 h6501 h6510 h6534 h6536 h8984 h8986 h17972 h18034 h18078 h18143
  have failed := ctx.fail (.full) deal378 tests378
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed (fun term => ban2859_n2852 ctx.rows term h2852)
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed (ban6496 ctx.rows)
  have failed := Or.resolve_left failed h6498
  have failed := Or.resolve_left failed h6501
  have failed := Or.resolve_left failed h6510
  have failed := Or.resolve_left failed h6534
  have failed := Or.resolve_left failed h6536
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban8963 ctx.rows)
  have failed := Or.resolve_left failed (ban8969 ctx.rows)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed h8984
  have failed := Or.resolve_left failed h8986
  have failed := Or.resolve_left failed (ban8991 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal379 : Deal := ![{2, 3, 4}, {0, 6, 10}, {7, 8}, {9}]

private def tests379 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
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
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss379 (ctx : Setting q) : ¬ hit1474 q → ¬ hit1485 q → ¬ hit4895 q → ¬ hit4910 q → ¬ hit4914 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit14162 q → ¬ hit18078 q → ¬ hit18101 q → ¬ hit18149 q → False := by
  intro h1474 h1485 h4895 h4910 h4914 h4922 h4924 h4925 h14162 h18078 h18101 h18149
  have failed := ctx.fail (.gain) deal379 tests379
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (fun term => ban1478_n1474 ctx.rows term h1474)
  have failed := Or.resolve_left failed (fun term => ban1479_n1474 ctx.rows term h1474)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed (fun term => ban4906_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed (fun term => ban4907_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed (fun term => ban4918_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal380 : Deal := ![{2, 4, 5}, {0, 6, 10}, {7, 8}, {9}]

private def tests380 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss380 (ctx : Setting q) : ¬ hit1738 q → ¬ hit4895 q → ¬ hit4910 q → ¬ hit4919 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit14162 q → ¬ hit18078 q → ¬ hit18085 q → ¬ hit18149 q → False := by
  intro h1738 h4895 h4910 h4919 h4922 h4924 h4925 h14162 h18078 h18085 h18149
  have failed := ctx.fail (.gain) deal380 tests380
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (fun term => ban1742_n1738 ctx.rows term h1738)
  have failed := Or.resolve_left failed (fun term => ban1743_n1738 ctx.rows term h1738)
  have failed := Or.resolve_left failed (fun term => ban1746_n1738 ctx.rows term h1738)
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed (fun term => ban4906_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed (fun term => ban4912_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4918_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal381 : Deal := ![{9}, {1, 4, 6}, {0, 3, 5}, {7, 10}]

private def tests381 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss381 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3246 q → ¬ hit3334 q → ¬ hit5790 q → ¬ hit5827 q → ¬ hit9694 q → ¬ hit9696 q → ¬ hit9705 q → ¬ hit9711 q → ¬ hit9712 q → ¬ hit9713 q → ¬ hit17600 q → ¬ hit17628 q → ¬ hit17662 q → False := by
  intro h3184 h3246 h3334 h5790 h5827 h9694 h9696 h9705 h9711 h9712 h9713 h17600 h17628 h17662
  have failed := ctx.fail (.gain) deal381 tests381
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5810 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban9690_n9694 ctx.rows term h9694)
  have failed := Or.resolve_left failed h9694
  have failed := Or.resolve_left failed h9696
  have failed := Or.resolve_left failed (fun term => ban9698_n9696 ctx.rows term h9696)
  have failed := Or.resolve_left failed (fun term => ban9703_n9694 ctx.rows term h9694)
  have failed := Or.resolve_left failed h9705
  have failed := Or.resolve_left failed (fun term => ban9707_n9696 ctx.rows term h9696)
  have failed := Or.resolve_left failed (fun term => ban9708_n9696 ctx.rows term h9696)
  have failed := Or.resolve_left failed h9711
  have failed := Or.resolve_left failed h9712
  have failed := Or.resolve_left failed h9713
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17587 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17628
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal382 : Deal := ![{9}, {2, 4, 6}, {0, 3, 5}, {7, 10}]

private def tests382 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss382 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit3334 q → ¬ hit6557 q → ¬ hit6592 q → ¬ hit9690 q → ¬ hit9701 q → ¬ hit9705 q → ¬ hit9711 q → ¬ hit9712 q → ¬ hit9713 q → ¬ hit17600 q → ¬ hit17647 q → ¬ hit17662 q → False := by
  intro h3184 h3294 h3314 h3334 h6557 h6592 h9690 h9701 h9705 h9711 h9712 h9713 h17600 h17647 h17662
  have failed := ctx.fail (.gain) deal382 tests382
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6551 ctx.rows)
  have failed := Or.resolve_left failed h6557
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed h9690
  have failed := Or.resolve_left failed (fun term => ban9698_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed (fun term => ban9699_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed h9701
  have failed := Or.resolve_left failed (fun term => ban9703_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed h9705
  have failed := Or.resolve_left failed (fun term => ban9707_n9701 ctx.rows term h9701)
  have failed := Or.resolve_left failed (fun term => ban9708_n9701 ctx.rows term h9701)
  have failed := Or.resolve_left failed h9711
  have failed := Or.resolve_left failed h9712
  have failed := Or.resolve_left failed h9713
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17587 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17654 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal383 : Deal := ![{9}, {4, 6, 8}, {0, 3, 5}, {7, 10}]

private def tests383 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss383 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3334 q → ¬ hit3369 q → ¬ hit3387 q → ¬ hit7802 q → ¬ hit7822 q → ¬ hit9690 q → ¬ hit9705 q → ¬ hit9706 q → ¬ hit9710 q → ¬ hit9711 q → ¬ hit9713 q → ¬ hit17600 q → ¬ hit17662 q → ¬ hit17679 q → False := by
  intro h3184 h3334 h3369 h3387 h7802 h7822 h9690 h9705 h9706 h9710 h9711 h9713 h17600 h17662 h17679
  have failed := ctx.fail (.gain) deal383 tests383
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban7791 ctx.rows)
  have failed := Or.resolve_left failed (ban7801 ctx.rows)
  have failed := Or.resolve_left failed h7802
  have failed := Or.resolve_left failed (ban7804 ctx.rows)
  have failed := Or.resolve_left failed (ban7810 ctx.rows)
  have failed := Or.resolve_left failed (ban7813 ctx.rows)
  have failed := Or.resolve_left failed (ban7814 ctx.rows)
  have failed := Or.resolve_left failed (ban7816 ctx.rows)
  have failed := Or.resolve_left failed (ban7819 ctx.rows)
  have failed := Or.resolve_left failed (ban7820 ctx.rows)
  have failed := Or.resolve_left failed h7822
  have failed := Or.resolve_left failed h9690
  have failed := Or.resolve_left failed (fun term => ban9698_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed (fun term => ban9703_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed h9705
  have failed := Or.resolve_left failed h9706
  have failed := Or.resolve_left failed (fun term => ban9707_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed (fun term => ban9708_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed h9710
  have failed := Or.resolve_left failed h9711
  have failed := Or.resolve_left failed (fun term => ban9712_n9706 ctx.rows term h9706)
  have failed := Or.resolve_left failed h9713
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17587 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed h17679
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
