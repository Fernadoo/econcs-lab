import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal624 : Deal := ![{2, 8}, {4, 6, 10}, {0, 1, 3, 5}, {9}]

private def tests624 : List Test :=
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
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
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
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss624 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2128 q → ¬ hit2138 q → ¬ hit2203 q → ¬ hit8896 q → ¬ hit8900 q → ¬ hit8901 q → ¬ hit8904 q → ¬ hit8906 q → ¬ hit17930 q → ¬ hit17966 q → ¬ hit18028 q → ¬ hit18149 q → False := by
  intro h2119 h2128 h2138 h2203 h8896 h8900 h8901 h8904 h8906 h17930 h17966 h18028 h18149
  have failed := ctx.fail (.gain) deal624 tests624
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2120_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (fun term => ban2161_n2138 ctx.rows term h2138)
  have failed := Or.resolve_left failed (fun term => ban2196_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2203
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
  have failed := Or.resolve_left failed (fun term => ban8889_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed (ban8894 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8895_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed h8896
  have failed := Or.resolve_left failed (fun term => ban8898_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed (fun term => ban8899_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed h8900
  have failed := Or.resolve_left failed h8901
  have failed := Or.resolve_left failed h8904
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
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal625 : Deal := ![{9}, {4, 6, 10}, {0, 1, 3, 5}, {2, 7}]

private def tests625 : List Test :=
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
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss625 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3167 q → ¬ hit3385 q → ¬ hit8896 q → ¬ hit8900 q → ¬ hit8901 q → ¬ hit8904 q → ¬ hit8906 q → ¬ hit15867 q → ¬ hit15871 q → ¬ hit15885 q → ¬ hit15930 q → ¬ hit15934 q → False := by
  intro h3134 h3167 h3385 h8896 h8900 h8901 h8904 h8906 h15867 h15871 h15885 h15930 h15934
  have failed := ctx.fail (.gain) deal625 tests625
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
  have failed := Or.resolve_left failed (fun term => ban8889_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed (ban8894 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8895_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed h8896
  have failed := Or.resolve_left failed (fun term => ban8898_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed (fun term => ban8899_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed h8900
  have failed := Or.resolve_left failed h8901
  have failed := Or.resolve_left failed h8904
  have failed := Or.resolve_left failed h8906
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15865_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15867
  have failed := Or.resolve_left failed h15871
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed h15885
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15919_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15920_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15928_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15929_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15930
  have failed := Or.resolve_left failed (fun term => ban15932_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15934
  exact failed

private def deal626 : Deal := ![{9}, {0, 2, 3, 5, 10}, {7, 8}, {1, 4}]

private def tests626 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 10}),
    (0, {0, 2, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (1, {1}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {2}),
    (3, {2, 3, 5, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss626 (ctx : Setting q) : ¬ hit3146 q → ¬ hit3147 q → ¬ hit3168 q → ¬ hit3281 q → ¬ hit4019 q → ¬ hit4022 q → ¬ hit4023 q → ¬ hit4024 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit14056 q → ¬ hit14057 q → ¬ hit14062 q → ¬ hit14070 q → ¬ hit14123 q → ¬ hit15186 q → ¬ hit15194 q → ¬ hit15205 q → False := by
  intro h3146 h3147 h3168 h3281 h4019 h4022 h4023 h4024 h4026 h4027 h14056 h14057 h14062 h14070 h14123 h15186 h15194 h15205
  have failed := ctx.fail (.gain) deal626 tests626
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed (fun term => ban3154_n3146 ctx.rows term h3146)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14056
  have failed := Or.resolve_left failed h14057
  have failed := Or.resolve_left failed h14062
  have failed := Or.resolve_left failed h14070
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14123
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15182_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15183_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15184_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15185_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed h15186
  have failed := Or.resolve_left failed (fun term => ban15193_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed h15194
  have failed := Or.resolve_left failed (fun term => ban15195_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15196_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15200_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15201_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15203_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed (fun term => ban15204_n15205 ctx.rows term h15205)
  have failed := Or.resolve_left failed h15205
  exact failed

private def deal627 : Deal := ![{9}, {0, 4, 10}, {1, 5, 6}, {2, 7}]

private def tests627 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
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
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss627 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3255 q → ¬ hit4670 q → ¬ hit4696 q → ¬ hit4704 q → ¬ hit11382 q → ¬ hit11384 q → ¬ hit11399 q → ¬ hit11401 q → ¬ hit11402 q → ¬ hit11403 q → ¬ hit15873 q → ¬ hit15893 q → ¬ hit15934 q → False := by
  intro h3175 h3255 h4670 h4696 h4704 h11382 h11384 h11399 h11401 h11402 h11403 h15873 h15893 h15934
  have failed := ctx.fail (.gain) deal627 tests627
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban11373_n11382 ctx.rows term h11382)
  have failed := Or.resolve_left failed h11382
  have failed := Or.resolve_left failed h11384
  have failed := Or.resolve_left failed (ban11386 ctx.rows)
  have failed := Or.resolve_left failed (ban11393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11398_n11382 ctx.rows term h11382)
  have failed := Or.resolve_left failed h11399
  have failed := Or.resolve_left failed (ban11400 ctx.rows)
  have failed := Or.resolve_left failed h11401
  have failed := Or.resolve_left failed h11402
  have failed := Or.resolve_left failed h11403
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed h15873
  have failed := Or.resolve_left failed (fun term => ban15879_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed h15893
  have failed := Or.resolve_left failed (fun term => ban15897_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15919_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15925_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15928_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15929_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15932_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15934
  exact failed

private def deal628 : Deal := ![{2, 3, 8}, {0, 4, 10}, {6, 7}, {9}]

private def tests628 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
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
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss628 (ctx : Setting q) : ¬ hit1628 q → ¬ hit1631 q → ¬ hit4685 q → ¬ hit4704 q → ¬ hit13736 q → ¬ hit13743 q → ¬ hit13746 q → ¬ hit13796 q → ¬ hit13808 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13824 q → ¬ hit17977 q → False := by
  intro h1628 h1631 h4685 h4704 h13736 h13743 h13746 h13796 h13808 h13814 h13817 h13824 h17977
  have failed := ctx.fail (.gain) deal628 tests628
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (fun term => ban1633_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1643_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4694 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (fun term => ban13696_n13736 ctx.rows term h13736)
  have failed := Or.resolve_left failed h13736
  have failed := Or.resolve_left failed h13743
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13779 ctx.rows)
  have failed := Or.resolve_left failed h13796
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13808
  have failed := Or.resolve_left failed (fun term => ban13810_n13736 ctx.rows term h13736)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13796 ctx.rows term h13796)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal629 : Deal := ![{9}, {0, 4, 6}, {1, 2, 5, 8}, {7, 10}]

private def tests629 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss629 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3212 q → ¬ hit3224 q → ¬ hit3262 q → ¬ hit3311 q → ¬ hit4711 q → ¬ hit4716 q → ¬ hit4727 q → ¬ hit4747 q → ¬ hit4774 q → ¬ hit10825 q → ¬ hit10826 q → ¬ hit10831 q → ¬ hit10835 q → ¬ hit10837 q → ¬ hit17595 q → ¬ hit17614 q → ¬ hit17635 q → ¬ hit17653 q → False := by
  intro h3175 h3212 h3224 h3262 h3311 h4711 h4716 h4727 h4747 h4774 h10825 h10826 h10831 h10835 h10837 h17595 h17614 h17635 h17653
  have failed := ctx.fail (.gain) deal629 tests629
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed h4747
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (fun term => ban10823_n10825 ctx.rows term h10825)
  have failed := Or.resolve_left failed h10825
  have failed := Or.resolve_left failed h10826
  have failed := Or.resolve_left failed (fun term => ban10827_n10826 ctx.rows term h10826)
  have failed := Or.resolve_left failed (fun term => ban10829_n10825 ctx.rows term h10825)
  have failed := Or.resolve_left failed h10831
  have failed := Or.resolve_left failed (ban10833 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10834_n10826 ctx.rows term h10826)
  have failed := Or.resolve_left failed h10835
  have failed := Or.resolve_left failed h10837
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17595
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17614
  have failed := Or.resolve_left failed (ban17618 ctx.rows)
  have failed := Or.resolve_left failed h17635
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17653
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal630 : Deal := ![{1, 2, 3, 8}, {0, 4, 10}, {6, 7}, {9}]

private def tests630 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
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
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss630 (ctx : Setting q) : ¬ hit1069 q → ¬ hit1070 q → ¬ hit4658 q → ¬ hit4665 q → ¬ hit4681 q → ¬ hit4704 q → ¬ hit13736 q → ¬ hit13743 q → ¬ hit13759 q → ¬ hit13768 q → ¬ hit13786 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13824 q → ¬ hit17977 q → ¬ hit18037 q → ¬ hit18076 q → False := by
  intro h1069 h1070 h4658 h4665 h4681 h4704 h13736 h13743 h13759 h13768 h13786 h13814 h13817 h13824 h17977 h18037 h18076
  have failed := ctx.fail (.gain) deal630 tests630
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (fun term => ban1074_n1069 ctx.rows term h1069)
  have failed := Or.resolve_left failed (fun term => ban1077_n1069 ctx.rows term h1069)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4648 ctx.rows)
  have failed := Or.resolve_left failed h4658
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (fun term => ban13696_n13736 ctx.rows term h13736)
  have failed := Or.resolve_left failed h13736
  have failed := Or.resolve_left failed h13743
  have failed := Or.resolve_left failed (fun term => ban13746_n13759 ctx.rows term h13759)
  have failed := Or.resolve_left failed (fun term => ban13748_n13759 ctx.rows term h13759)
  have failed := Or.resolve_left failed h13759
  have failed := Or.resolve_left failed h13768
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13786
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13736 ctx.rows term h13736)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13759 ctx.rows term h13759)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18021 ctx.rows)
  have failed := Or.resolve_left failed h18037
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18076
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal631 : Deal := ![{1, 2, 3, 6}, {0, 4, 10}, {5, 7, 8}, {9}]

private def tests631 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 6}),
    (1, {1, 3, 6}),
    (1, {2, 3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss631 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1055 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit4657 q → ¬ hit4664 q → ¬ hit4680 q → ¬ hit4697 q → ¬ hit4699 q → ¬ hit13506 q → ¬ hit13514 q → ¬ hit13517 q → ¬ hit13526 q → ¬ hit17977 q → ¬ hit18034 q → ¬ hit18073 q → ¬ hit18143 q → False := by
  intro h1054 h1055 h1059 h1061 h1062 h1063 h4657 h4664 h4680 h4697 h4699 h13506 h13514 h13517 h13526 h17977 h18034 h18073 h18143
  have failed := ctx.fail (.full) deal631 tests631
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban4648 ctx.rows)
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4697
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed (ban4702 ctx.rows)
  have failed := Or.resolve_left failed h13506
  have failed := Or.resolve_left failed (ban13507 ctx.rows)
  have failed := Or.resolve_left failed (ban13510 ctx.rows)
  have failed := Or.resolve_left failed h13514
  have failed := Or.resolve_left failed h13517
  have failed := Or.resolve_left failed h13526
  have failed := Or.resolve_left failed (ban13536 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
