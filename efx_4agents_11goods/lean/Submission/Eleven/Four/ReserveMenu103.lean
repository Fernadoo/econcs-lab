import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal824 : Deal := ![{5, 8}, {0, 1, 3, 10}, {2, 4, 6}, {9}]

private def tests824 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss824 (ctx : Setting q) : ¬ hit2875 q → ¬ hit2887 q → ¬ hit2913 q → ¬ hit2917 q → ¬ hit3689 q → ¬ hit3696 q → ¬ hit3709 q → ¬ hit11948 q → ¬ hit11950 q → ¬ hit11951 q → ¬ hit11954 q → ¬ hit11961 q → ¬ hit11963 q → ¬ hit11964 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18078 q → False := by
  intro h2875 h2887 h2913 h2917 h3689 h3696 h3709 h11948 h11950 h11951 h11954 h11961 h11963 h11964 h17971 h18033 h18078
  have failed := ctx.fail (.gain) deal824 tests824
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (fun term => ban2876_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2878_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (fun term => ban2902_n2887 ctx.rows term h2887)
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed (fun term => ban2925_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban3682_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban3683_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (fun term => ban3693_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3704_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban3706_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban3708_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed (fun term => ban11947_n11948 ctx.rows term h11948)
  have failed := Or.resolve_left failed h11948
  have failed := Or.resolve_left failed h11950
  have failed := Or.resolve_left failed h11951
  have failed := Or.resolve_left failed (fun term => ban11953_n11948 ctx.rows term h11948)
  have failed := Or.resolve_left failed h11954
  have failed := Or.resolve_left failed (ban11956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11957_n11948 ctx.rows term h11948)
  have failed := Or.resolve_left failed (ban11960 ctx.rows)
  have failed := Or.resolve_left failed h11961
  have failed := Or.resolve_left failed h11963
  have failed := Or.resolve_left failed h11964
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal825 : Deal := ![{1, 2, 4}, {0, 3, 5, 10}, {7, 8}, {9}]

private def tests825 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {3, 5, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss825 (ctx : Setting q) : ¬ hit1090 q → ¬ hit4404 q → ¬ hit4408 q → ¬ hit4415 q → ¬ hit4421 q → ¬ hit4422 q → ¬ hit4424 q → ¬ hit4425 q → ¬ hit14069 q → ¬ hit14072 q → ¬ hit14079 q → ¬ hit14107 q → ¬ hit14143 q → ¬ hit17966 q → ¬ hit17971 q → ¬ hit17986 q → ¬ hit18039 q → ¬ hit18078 q → ¬ hit18110 q → False := by
  intro h1090 h4404 h4408 h4415 h4421 h4422 h4424 h4425 h14069 h14072 h14079 h14107 h14143 h17966 h17971 h17986 h18039 h18078 h18110
  have failed := ctx.fail (.gain) deal825 tests825
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (fun term => ban1091_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1092_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1093_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1094_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban4403_n4404 ctx.rows term h4404)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed (fun term => ban4414_n4404 ctx.rows term h4404)
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed (fun term => ban4419_n4408 ctx.rows term h4408)
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14085 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal826 : Deal := ![{1, 8}, {3, 4, 6}, {0, 2, 5, 10}, {9}]

private def tests826 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 10}),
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

theorem miss826 (ctx : Setting q) : ¬ hit1407 q → ¬ hit1411 q → ¬ hit1422 q → ¬ hit1437 q → ¬ hit1443 q → ¬ hit1449 q → ¬ hit7124 q → ¬ hit7127 q → ¬ hit7150 q → ¬ hit7167 q → ¬ hit9535 q → ¬ hit9543 q → ¬ hit9545 q → ¬ hit9549 q → ¬ hit9551 q → ¬ hit9552 q → ¬ hit17951 q → ¬ hit17986 q → ¬ hit18086 q → ¬ hit18101 q → False := by
  intro h1407 h1411 h1422 h1437 h1443 h1449 h7124 h7127 h7150 h7167 h9535 h9543 h9545 h9549 h9551 h9552 h17951 h17986 h18086 h18101
  have failed := ctx.fail (.gain) deal826 tests826
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (fun term => ban1412_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (fun term => ban1455_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7121_n7124 ctx.rows term h7124)
  have failed := Or.resolve_left failed h7124
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h9535
  have failed := Or.resolve_left failed (fun term => ban9541_n9545 ctx.rows term h9545)
  have failed := Or.resolve_left failed (fun term => ban9542_n9545 ctx.rows term h9545)
  have failed := Or.resolve_left failed h9543
  have failed := Or.resolve_left failed (fun term => ban9544_n9545 ctx.rows term h9545)
  have failed := Or.resolve_left failed h9545
  have failed := Or.resolve_left failed (fun term => ban9548_n9543 ctx.rows term h9543)
  have failed := Or.resolve_left failed h9549
  have failed := Or.resolve_left failed h9551
  have failed := Or.resolve_left failed h9552
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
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

private def deal827 : Deal := ![{3, 8}, {1, 4, 6}, {0, 2, 5, 10}, {9}]

private def tests827 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss827 (ctx : Setting q) : ¬ hit2482 q → ¬ hit2495 q → ¬ hit2502 q → ¬ hit2514 q → ¬ hit2529 q → ¬ hit5782 q → ¬ hit5791 q → ¬ hit5805 q → ¬ hit5827 q → ¬ hit9537 q → ¬ hit9538 q → ¬ hit9545 q → ¬ hit9549 q → ¬ hit9551 q → ¬ hit9552 q → ¬ hit17951 q → ¬ hit17986 q → ¬ hit18039 q → ¬ hit18086 q → False := by
  intro h2482 h2495 h2502 h2514 h2529 h5782 h5791 h5805 h5827 h9537 h9538 h9545 h9549 h9551 h9552 h17951 h17986 h18039 h18086
  have failed := ctx.fail (.gain) deal827 tests827
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed (fun term => ban2497_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed (fun term => ban2521_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5779_n5782 ctx.rows term h5782)
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban9535_n9537 ctx.rows term h9537)
  have failed := Or.resolve_left failed h9537
  have failed := Or.resolve_left failed h9538
  have failed := Or.resolve_left failed (fun term => ban9541_n9538 ctx.rows term h9538)
  have failed := Or.resolve_left failed (fun term => ban9544_n9537 ctx.rows term h9537)
  have failed := Or.resolve_left failed h9545
  have failed := Or.resolve_left failed (fun term => ban9548_n9538 ctx.rows term h9538)
  have failed := Or.resolve_left failed h9549
  have failed := Or.resolve_left failed h9551
  have failed := Or.resolve_left failed h9552
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal828 : Deal := ![{4, 8}, {1, 7}, {0, 3, 10}, {9}]

private def tests828 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss828 (ctx : Setting q) : ¬ hit2721 q → ¬ hit6064 q → ¬ hit6068 q → ¬ hit6077 q → ¬ hit6080 q → ¬ hit6089 q → ¬ hit6092 q → ¬ hit6093 q → ¬ hit9759 q → ¬ hit9785 q → ¬ hit9790 q → ¬ hit9792 q → ¬ hit9794 q → ¬ hit9796 q → ¬ hit9797 q → False := by
  intro h2721 h6064 h6068 h6077 h6080 h6089 h6092 h6093 h9759 h9785 h9790 h9792 h9794 h9796 h9797
  have failed := ctx.fail (.gain) deal828 tests828
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2736_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2742_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2772_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban6057_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed (fun term => ban6059_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6064
  have failed := Or.resolve_left failed h6068
  have failed := Or.resolve_left failed (fun term => ban6075_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6077
  have failed := Or.resolve_left failed h6080
  have failed := Or.resolve_left failed (fun term => ban6083_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed (fun term => ban6088_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6089
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed h9759
  have failed := Or.resolve_left failed (fun term => ban9777_n9792 ctx.rows term h9792)
  have failed := Or.resolve_left failed h9785
  have failed := Or.resolve_left failed h9790
  have failed := Or.resolve_left failed h9792
  have failed := Or.resolve_left failed h9794
  have failed := Or.resolve_left failed h9796
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal829 : Deal := ![{4, 8}, {1, 7}, {0, 5, 6}, {9}]

private def tests829 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss829 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2739 q → ¬ hit6065 q → ¬ hit6068 q → ¬ hit6080 q → ¬ hit6085 q → ¬ hit6092 q → ¬ hit6093 q → ¬ hit10171 q → ¬ hit10218 q → ¬ hit10222 q → ¬ hit10225 q → ¬ hit10227 q → ¬ hit17985 q → False := by
  intro h2721 h2739 h6065 h6068 h6080 h6085 h6092 h6093 h10171 h10218 h10222 h10225 h10227 h17985
  have failed := ctx.fail (.gain) deal829 tests829
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (fun term => ban2743_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2775_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban6057_n6065 ctx.rows term h6065)
  have failed := Or.resolve_left failed (fun term => ban6061_n6065 ctx.rows term h6065)
  have failed := Or.resolve_left failed h6065
  have failed := Or.resolve_left failed h6068
  have failed := Or.resolve_left failed (fun term => ban6075_n6065 ctx.rows term h6065)
  have failed := Or.resolve_left failed h6080
  have failed := Or.resolve_left failed (fun term => ban6083_n6065 ctx.rows term h6065)
  have failed := Or.resolve_left failed h6085
  have failed := Or.resolve_left failed (fun term => ban6088_n6065 ctx.rows term h6065)
  have failed := Or.resolve_left failed (fun term => ban6089_n6065 ctx.rows term h6065)
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed h10171
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed h10218
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed h10222
  have failed := Or.resolve_left failed h10225
  have failed := Or.resolve_left failed h10227
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal830 : Deal := ![{9}, {4, 5, 10}, {0, 1, 6}, {2, 3, 7, 8}]

private def tests830 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss830 (ctx : Setting q) : ¬ hit3289 q → ¬ hit3292 q → ¬ hit3320 q → ¬ hit3352 q → ¬ hit7390 q → ¬ hit7409 q → ¬ hit7418 q → ¬ hit7419 q → ¬ hit7422 q → ¬ hit7427 q → ¬ hit9217 q → ¬ hit9219 q → ¬ hit9236 q → ¬ hit9256 q → ¬ hit15655 q → ¬ hit15657 q → ¬ hit15659 q → ¬ hit15660 q → ¬ hit15661 q → False := by
  intro h3289 h3292 h3320 h3352 h7390 h7409 h7418 h7419 h7422 h7427 h9217 h9219 h9236 h9256 h15655 h15657 h15659 h15660 h15661
  have failed := ctx.fail (.full) deal830 tests830
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban7368 ctx.rows)
  have failed := Or.resolve_left failed h7390
  have failed := Or.resolve_left failed h7409
  have failed := Or.resolve_left failed h7418
  have failed := Or.resolve_left failed h7419
  have failed := Or.resolve_left failed h7422
  have failed := Or.resolve_left failed h7427
  have failed := Or.resolve_left failed h9217
  have failed := Or.resolve_left failed h9219
  have failed := Or.resolve_left failed h9236
  have failed := Or.resolve_left failed h9256
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9271 ctx.rows)
  have failed := Or.resolve_left failed (ban15651 ctx.rows)
  have failed := Or.resolve_left failed h15655
  have failed := Or.resolve_left failed h15657
  have failed := Or.resolve_left failed h15659
  have failed := Or.resolve_left failed h15660
  have failed := Or.resolve_left failed h15661
  exact failed

private def deal831 : Deal := ![{9}, {4, 7}, {0, 1, 6}, {2, 3, 5, 10}]

private def tests831 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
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
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss831 (ctx : Setting q) : ¬ hit3280 q → ¬ hit3285 q → ¬ hit3335 q → ¬ hit7838 q → ¬ hit7863 q → ¬ hit7880 q → ¬ hit7889 q → ¬ hit7895 q → ¬ hit7907 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit9216 q → ¬ hit9229 q → ¬ hit9249 q → ¬ hit15544 q → False := by
  intro h3280 h3285 h3335 h7838 h7863 h7880 h7889 h7895 h7907 h7927 h7929 h9216 h9229 h9249 h15544
  have failed := ctx.fail (.gain) deal831 tests831
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (fun term => ban3304_n3280 ctx.rows term h3280)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (fun term => ban7837_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7838
  have failed := Or.resolve_left failed h7863
  have failed := Or.resolve_left failed (fun term => ban7865_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed (fun term => ban7883_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7885_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed h7889
  have failed := Or.resolve_left failed h7895
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed h7907
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7924_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9212 ctx.rows)
  have failed := Or.resolve_left failed h9216
  have failed := Or.resolve_left failed h9229
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9249
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15530_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15531_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15533_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15534_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15536_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (fun term => ban15538_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (ban15540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15542_n15544 ctx.rows term h15544)
  have failed := Or.resolve_left failed (ban15543 ctx.rows)
  have failed := Or.resolve_left failed h15544
  exact failed

end Submission.Eleven.Four.Reserve
