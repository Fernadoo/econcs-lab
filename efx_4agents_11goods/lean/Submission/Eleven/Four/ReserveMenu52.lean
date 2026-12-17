import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal416 : Deal := ![{9}, {3, 4, 8}, {0, 1, 6}, {7, 10}]

private def tests416 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss416 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3353 q → ¬ hit3369 q → ¬ hit7191 q → ¬ hit7193 q → ¬ hit7195 q → ¬ hit7196 q → ¬ hit7201 q → ¬ hit7202 q → ¬ hit9257 q → ¬ hit9268 q → ¬ hit17658 q → False := by
  intro h3324 h3353 h3369 h7191 h7193 h7195 h7196 h7201 h7202 h9257 h9268 h17658
  have failed := ctx.fail (.gain) deal416 tests416
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (fun term => ban7190_n7191 ctx.rows term h7191)
  have failed := Or.resolve_left failed h7191
  have failed := Or.resolve_left failed h7193
  have failed := Or.resolve_left failed (fun term => ban7194_n7191 ctx.rows term h7191)
  have failed := Or.resolve_left failed h7195
  have failed := Or.resolve_left failed h7196
  have failed := Or.resolve_left failed (ban7198 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7199_n7193 ctx.rows term h7193)
  have failed := Or.resolve_left failed (fun term => ban7200_n7193 ctx.rows term h7193)
  have failed := Or.resolve_left failed h7201
  have failed := Or.resolve_left failed h7202
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9240 ctx.rows)
  have failed := Or.resolve_left failed h9257
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9268
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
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
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17667 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal417 : Deal := ![{2, 8}, {0, 1, 3, 10}, {6, 7}, {9}]

private def tests417 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {4}),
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
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss417 (ctx : Setting q) : ¬ hit2119 q → ¬ hit3682 q → ¬ hit3693 q → ¬ hit3704 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit13704 q → ¬ hit13714 q → ¬ hit13734 q → ¬ hit13767 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit17971 q → ¬ hit18033 q → False := by
  intro h2119 h3682 h3693 h3704 h3706 h3708 h3709 h13704 h13714 h13734 h13767 h13822 h13824 h17971 h18033
  have failed := ctx.fail (.gain) deal417 tests417
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2120_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2131_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2141_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2164_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed (fun term => ban13696_n13704 ctx.rows term h13704)
  have failed := Or.resolve_left failed h13704
  have failed := Or.resolve_left failed h13714
  have failed := Or.resolve_left failed h13734
  have failed := Or.resolve_left failed (fun term => ban13746_n13704 ctx.rows term h13704)
  have failed := Or.resolve_left failed h13767
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13704 ctx.rows term h13704)
  have failed := Or.resolve_left failed (fun term => ban13817_n13704 ctx.rows term h13704)
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal418 : Deal := ![{2, 4, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests418 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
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
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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

theorem miss418 (ctx : Setting q) : ¬ hit1793 q → ¬ hit1804 q → ¬ hit3689 q → ¬ hit3696 q → ¬ hit3709 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit14135 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18078 q → False := by
  intro h1793 h1804 h3689 h3696 h3709 h14072 h14104 h14135 h17971 h18033 h18078
  have failed := ctx.fail (.gain) deal418 tests418
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (fun term => ban1794_n1793 ctx.rows term h1793)
  have failed := Or.resolve_left failed (fun term => ban1800_n1793 ctx.rows term h1793)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (fun term => ban1811_n1804 ctx.rows term h1804)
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
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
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

private def deal419 : Deal := ![{2, 8}, {0, 3, 5, 10}, {6, 7}, {9}]

private def tests419 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {3, 5, 10}),
    (1, {1}),
    (1, {2}),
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
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss419 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2138 q → ¬ hit2186 q → ¬ hit4403 q → ¬ hit4414 q → ¬ hit4419 q → ¬ hit4421 q → ¬ hit4422 q → ¬ hit4424 q → ¬ hit4425 q → ¬ hit13732 q → ¬ hit13734 q → ¬ hit13741 q → ¬ hit13746 q → ¬ hit13805 q → ¬ hit13810 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit17966 q → ¬ hit17971 q → ¬ hit17986 q → ¬ hit18110 q → False := by
  intro h2119 h2138 h2186 h4403 h4414 h4419 h4421 h4422 h4424 h4425 h13732 h13734 h13741 h13746 h13805 h13810 h13822 h13824 h17966 h17971 h17986 h18110
  have failed := ctx.fail (.gain) deal419 tests419
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (fun term => ban2141_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2151_n2138 ctx.rows term h2138)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed (fun term => ban13696_n13732 ctx.rows term h13732)
  have failed := Or.resolve_left failed h13732
  have failed := Or.resolve_left failed h13734
  have failed := Or.resolve_left failed h13741
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13805
  have failed := Or.resolve_left failed h13810
  have failed := Or.resolve_left failed (fun term => ban13817_n13732 ctx.rows term h13732)
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal420 : Deal := ![{2, 3, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests420 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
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
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss420 (ctx : Setting q) : ¬ hit1587 q → ¬ hit4684 q → ¬ hit4704 q → ¬ hit14074 q → ¬ hit14135 q → ¬ hit14147 q → ¬ hit17977 q → False := by
  intro h1587 h4684 h4704 h14074 h14135 h14147 h17977
  have failed := ctx.fail (.gain) deal420 tests420
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (fun term => ban1590_n1587 ctx.rows term h1587)
  have failed := Or.resolve_left failed (fun term => ban1592_n1587 ctx.rows term h1587)
  have failed := Or.resolve_left failed (fun term => ban1602_n1587 ctx.rows term h1587)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14147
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
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal421 : Deal := ![{1, 2, 3, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests421 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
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
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {2, 3, 6}),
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
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss421 (ctx : Setting q) : ¬ hit1053 q → ¬ hit4657 q → ¬ hit4664 q → ¬ hit4680 q → ¬ hit4704 q → ¬ hit14074 q → ¬ hit14097 q → ¬ hit14105 q → ¬ hit14126 q → ¬ hit17977 q → ¬ hit18034 q → ¬ hit18073 q → False := by
  intro h1053 h4657 h4664 h4680 h4704 h14074 h14097 h14105 h14126 h17977 h18034 h18073
  have failed := ctx.fail (.gain) deal421 tests421
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (fun term => ban1054_n1053 ctx.rows term h1053)
  have failed := Or.resolve_left failed (fun term => ban1055_n1053 ctx.rows term h1053)
  have failed := Or.resolve_left failed (fun term => ban1059_n1053 ctx.rows term h1053)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4648 ctx.rows)
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed h4680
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
  have failed := Or.resolve_left failed h14097
  have failed := Or.resolve_left failed h14105
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14126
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
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal422 : Deal := ![{0, 1, 2, 3}, {4, 6, 7}, {5, 8, 10}, {9}]

private def tests422 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss422 (ctx : Setting q) : ¬ hit14 q → ¬ hit24 q → ¬ hit29 q → ¬ hit7789 q → ¬ hit13585 q → ¬ hit13588 q → ¬ hit13591 q → ¬ hit13597 q → ¬ hit13610 q → ¬ hit13611 q → ¬ hit13613 q → ¬ hit18134 q → ¬ hit18150 q → ¬ hit18157 q → False := by
  intro h14 h24 h29 h7789 h13585 h13588 h13591 h13597 h13610 h13611 h13613 h18134 h18150 h18157
  have failed := ctx.fail (.full) deal422 tests422
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban7777 ctx.rows)
  have failed := Or.resolve_left failed (ban7778 ctx.rows)
  have failed := Or.resolve_left failed (ban7779 ctx.rows)
  have failed := Or.resolve_left failed (ban7781 ctx.rows)
  have failed := Or.resolve_left failed (ban7785 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7786_n7789 ctx.rows term h7789)
  have failed := Or.resolve_left failed h7789
  have failed := Or.resolve_left failed h13585
  have failed := Or.resolve_left failed h13588
  have failed := Or.resolve_left failed h13591
  have failed := Or.resolve_left failed h13597
  have failed := Or.resolve_left failed h13610
  have failed := Or.resolve_left failed h13611
  have failed := Or.resolve_left failed h13613
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed h18150
  have failed := Or.resolve_left failed h18157
  exact failed

private def deal423 : Deal := ![{9}, {0, 3, 4, 5}, {7, 8}, {6, 10}]

private def tests423 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {3, 4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss423 (ctx : Setting q) : ¬ hit3163 q → ¬ hit3167 q → ¬ hit3176 q → ¬ hit3325 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit14067 q → ¬ hit14069 q → ¬ hit14075 q → ¬ hit17348 q → ¬ hit17350 q → ¬ hit17430 q → False := by
  intro h3163 h3167 h3176 h3325 h4349 h4350 h4352 h4353 h4354 h4355 h14067 h14069 h14075 h17348 h17350 h17430
  have failed := ctx.fail (.gain) deal423 tests423
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14067
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed h14075
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14139 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17348 ctx.rows term h17348)
  have failed := Or.resolve_left failed h17348
  have failed := Or.resolve_left failed h17350
  have failed := Or.resolve_left failed (fun term => ban17353_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17348 ctx.rows term h17348)
  have failed := Or.resolve_left failed (fun term => ban17408_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17348 ctx.rows term h17348)
  have failed := Or.resolve_left failed (fun term => ban17423_n17350 ctx.rows term h17350)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

end Submission.Eleven.Four.Reserve
