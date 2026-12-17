import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 4, 6}, {1, 5}, {7, 10}]

private def tests96 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss96 (ctx : Setting q) : ¬ hit3175 q → ¬ hit4774 q → ¬ hit11331 q → ¬ hit11332 q → ¬ hit11349 q → ¬ hit11356 q → ¬ hit11358 q → ¬ hit11359 q → ¬ hit17595 q → False := by
  intro h3175 h4774 h11331 h11332 h11349 h11356 h11358 h11359 h17595
  have failed := ctx.fail (.gain) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (fun term => ban11323_n11331 ctx.rows term h11331)
  have failed := Or.resolve_left failed h11331
  have failed := Or.resolve_left failed h11332
  have failed := Or.resolve_left failed (fun term => ban11335_n11332 ctx.rows term h11332)
  have failed := Or.resolve_left failed (fun term => ban11343_n11332 ctx.rows term h11332)
  have failed := Or.resolve_left failed (fun term => ban11347_n11331 ctx.rows term h11331)
  have failed := Or.resolve_left failed h11349
  have failed := Or.resolve_left failed (fun term => ban11351_n11332 ctx.rows term h11332)
  have failed := Or.resolve_left failed (fun term => ban11352_n11332 ctx.rows term h11332)
  have failed := Or.resolve_left failed h11356
  have failed := Or.resolve_left failed h11358
  have failed := Or.resolve_left failed h11359
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17595
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal97 : Deal := ![{0, 7}, {4, 6, 10}, {1, 5}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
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
    (3, {1}),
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

theorem miss97 (ctx : Setting q) : ¬ hit805 q → ¬ hit11323 q → ¬ hit11349 q → ¬ hit11353 q → ¬ hit11356 q → ¬ hit11358 q → ¬ hit11359 q → ¬ hit18149 q → False := by
  intro h805 h11323 h11349 h11353 h11356 h11358 h11359 h18149
  have failed := ctx.fail (.gain) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (fun term => ban866_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban867_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban872_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h11323
  have failed := Or.resolve_left failed (fun term => ban11335_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11343_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11347_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11348_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed h11349
  have failed := Or.resolve_left failed (fun term => ban11351_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11352_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed h11353
  have failed := Or.resolve_left failed h11356
  have failed := Or.resolve_left failed h11358
  have failed := Or.resolve_left failed h11359
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal98 : Deal := ![{2, 7}, {4, 6, 10}, {1, 5}, {9}]

private def tests98 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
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
    (3, {1}),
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

theorem miss98 (ctx : Setting q) : ¬ hit1999 q → ¬ hit2085 q → ¬ hit11323 q → ¬ hit11349 q → ¬ hit11353 q → ¬ hit11356 q → ¬ hit11358 q → ¬ hit11359 q → ¬ hit18149 q → False := by
  intro h1999 h2085 h11323 h11349 h11353 h11356 h11358 h11359 h18149
  have failed := ctx.fail (.gain) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (fun term => ban2078_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (fun term => ban2079_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h11323
  have failed := Or.resolve_left failed (fun term => ban11335_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11343_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11347_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11348_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed h11349
  have failed := Or.resolve_left failed (fun term => ban11351_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11352_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed h11353
  have failed := Or.resolve_left failed h11356
  have failed := Or.resolve_left failed h11358
  have failed := Or.resolve_left failed h11359
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal99 : Deal := ![{3, 4, 5, 6}, {0, 1, 2, 10}, {7, 8}, {9}]

private def tests99 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss99 (ctx : Setting q) : ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit3535 q → ¬ hit14141 q → ¬ hit14144 q → ¬ hit18102 q → ¬ hit18106 q → ¬ hit18111 q → False := by
  intro h2231 h2232 h2233 h2235 h2236 h3535 h14141 h14144 h18102 h18106 h18111
  have failed := ctx.fail (.full) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed (fun term => ban2234_n2233 ctx.rows term h2233)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban14036 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed (ban14139 ctx.rows)
  have failed := Or.resolve_left failed h14141
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18102
  have failed := Or.resolve_left failed h18106
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal100 : Deal := ![{0, 8}, {4, 7}, {1, 2, 6}, {9}]

private def tests100 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss100 (ctx : Setting q) : ¬ hit895 q → ¬ hit947 q → ¬ hit7837 q → ¬ hit7866 q → ¬ hit7880 q → ¬ hit7901 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit10849 q → ¬ hit10861 q → ¬ hit10863 q → ¬ hit10866 q → ¬ hit10867 q → ¬ hit10868 q → False := by
  intro h895 h947 h7837 h7866 h7880 h7901 h7927 h7929 h10849 h10861 h10863 h10866 h10867 h10868
  have failed := ctx.fail (.gain) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban896_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban927_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h7837
  have failed := Or.resolve_left failed (fun term => ban7865_n7866 ctx.rows term h7866)
  have failed := Or.resolve_left failed h7866
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed (fun term => ban7883_n7866 ctx.rows term h7866)
  have failed := Or.resolve_left failed h7901
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed (fun term => ban7924_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed h10849
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed h10861
  have failed := Or.resolve_left failed h10863
  have failed := Or.resolve_left failed (ban10865 ctx.rows)
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed h10867
  have failed := Or.resolve_left failed h10868
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal101 : Deal := ![{1, 8}, {4, 7}, {0, 2, 6}, {9}]

private def tests101 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss101 (ctx : Setting q) : ¬ hit1407 q → ¬ hit1440 q → ¬ hit7848 q → ¬ hit7863 q → ¬ hit7865 q → ¬ hit7901 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit9579 q → ¬ hit9603 q → ¬ hit9608 q → ¬ hit9613 q → ¬ hit9616 q → ¬ hit9618 q → False := by
  intro h1407 h1440 h7848 h7863 h7865 h7901 h7927 h7929 h9579 h9603 h9608 h9613 h9616 h9618
  have failed := ctx.fail (.gain) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (fun term => ban1408_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1426_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (fun term => ban7837_n7848 ctx.rows term h7848)
  have failed := Or.resolve_left failed h7848
  have failed := Or.resolve_left failed h7863
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed (fun term => ban7883_n7848 ctx.rows term h7848)
  have failed := Or.resolve_left failed h7901
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7924_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed h9579
  have failed := Or.resolve_left failed (ban9593 ctx.rows)
  have failed := Or.resolve_left failed h9603
  have failed := Or.resolve_left failed h9608
  have failed := Or.resolve_left failed (ban9612 ctx.rows)
  have failed := Or.resolve_left failed h9613
  have failed := Or.resolve_left failed h9616
  have failed := Or.resolve_left failed h9618
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal102 : Deal := ![{0, 1, 8}, {4, 7}, {2, 6}, {9}]

private def tests102 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss102 (ctx : Setting q) : ¬ hit235 q → ¬ hit7838 q → ¬ hit7864 q → ¬ hit7881 q → ¬ hit7883 q → ¬ hit7924 q → ¬ hit7929 q → ¬ hit12071 q → ¬ hit12097 q → ¬ hit12118 q → ¬ hit12147 q → ¬ hit12152 q → False := by
  intro h235 h7838 h7864 h7881 h7883 h7924 h7929 h12071 h12097 h12118 h12147 h12152
  have failed := ctx.fail (.gain) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (fun term => ban7837_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7838
  have failed := Or.resolve_left failed h7864
  have failed := Or.resolve_left failed (fun term => ban7865_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7881
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7927_n7864 ctx.rows term h7864)
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban12070_n12071 ctx.rows term h12071)
  have failed := Or.resolve_left failed h12071
  have failed := Or.resolve_left failed h12097
  have failed := Or.resolve_left failed (fun term => ban12099_n12071 ctx.rows term h12071)
  have failed := Or.resolve_left failed h12118
  have failed := Or.resolve_left failed (ban12120 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12132_n12071 ctx.rows term h12071)
  have failed := Or.resolve_left failed (fun term => ban12141_n12071 ctx.rows term h12071)
  have failed := Or.resolve_left failed (ban12146 ctx.rows)
  have failed := Or.resolve_left failed h12147
  have failed := Or.resolve_left failed (fun term => ban12150_n12097 ctx.rows term h12097)
  have failed := Or.resolve_left failed h12152
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal103 : Deal := ![{0, 8}, {2, 4, 10}, {6, 7}, {9}]

private def tests103 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss103 (ctx : Setting q) : ¬ hit895 q → ¬ hit939 q → ¬ hit6543 q → ¬ hit13696 q → ¬ hit13746 q → ¬ hit13787 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit18078 q → False := by
  intro h895 h939 h6543 h13696 h13746 h13787 h13814 h13817 h13822 h13824 h18078
  have failed := ctx.fail (.gain) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (fun term => ban946_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13787
  have failed := Or.resolve_left failed (ban13795 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13787 ctx.rows term h13787)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
