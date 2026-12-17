import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{9}, {1, 5, 6}, {0, 4}, {2, 3, 10}]

private def tests256 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss256 (ctx : Setting q) : ¬ hit335 q → ¬ hit341 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit2048 q → ¬ hit2075 q → ¬ hit3212 q → ¬ hit3216 q → False := by
  intro h335 h341 h870 h871 h872 h873 h874 h875 h876 h877 h878 h879 h880 h2048 h2075 h3212 h3216
  have failed := ctx.fail .gain deal256 tests256
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  exact failed

private def deal257 : Deal := ![{9}, {1, 5, 6}, {0, 4}, {3, 10}]

private def tests257 : List Test :=
  [(0, {0, 1, 2}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss257 (ctx : Setting q) : ¬ hit335 q → ¬ hit341 q → ¬ hit870 q → ¬ hit871 q → ¬ hit874 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit2048 q → ¬ hit3518 q → ¬ hit3522 q → False := by
  intro h335 h341 h870 h871 h874 h876 h877 h878 h879 h880 h2048 h3518 h3522
  have failed := ctx.fail .gain deal257 tests257
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal258 : Deal := ![{9}, {1, 5, 6, 10}, {0, 2, 4}, {3, 7}]

private def tests258 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 5, 10}),
    (0, {1, 5, 6}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {5, 6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {1, 5, 6}),
    (2, {1, 6, 10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {1, 5, 6}),
    (3, {1, 6, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss258 (ctx : Setting q) : ¬ hit312 q → ¬ hit336 q → ¬ hit337 q → ¬ hit342 q → ¬ hit406 q → ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit886 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1916 q → ¬ hit1925 q → ¬ hit3660 q → ¬ hit3663 q → ¬ hit3671 q → ¬ hit3672 q → ¬ hit3676 q → ¬ hit3680 q → ¬ hit3693 q → ¬ hit3696 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3704 q → ¬ hit3705 q → False := by
  intro h312 h336 h337 h342 h406 h881 h882 h883 h885 h886 h888 h889 h890 h1911 h1912 h1916 h1925 h3660 h3663 h3671 h3672 h3676 h3680 h3693 h3696 h3700 h3701 h3704 h3705
  have failed := ctx.fail .gain deal258 tests258
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3705
  exact failed

private def deal259 : Deal := ![{9}, {1, 5, 7}, {0, 4}, {2, 3, 8, 10}]

private def tests259 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3}),
    (1, {3, 8, 10}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3}),
    (2, {3, 8, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss259 (ctx : Setting q) : ¬ hit335 q → ¬ hit348 q → ¬ hit355 q → ¬ hit358 q → ¬ hit379 q → ¬ hit391 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit905 q → ¬ hit907 q → ¬ hit2048 q → ¬ hit2064 q → ¬ hit2067 q → ¬ hit2085 q → ¬ hit2094 q → ¬ hit3307 q → ¬ hit3308 q → False := by
  intro h335 h348 h355 h358 h379 h391 h891 h892 h893 h894 h895 h896 h900 h901 h902 h903 h905 h907 h2048 h2064 h2067 h2085 h2094 h3307 h3308
  have failed := ctx.fail .gain deal259 tests259
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  exact failed

private def deal260 : Deal := ![{9}, {1, 5, 7}, {0, 4}, {3, 10}]

private def tests260 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss260 (ctx : Setting q) : ¬ hit335 q → ¬ hit348 q → ¬ hit891 q → ¬ hit892 q → ¬ hit896 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit905 q → ¬ hit907 q → ¬ hit2048 q → ¬ hit3518 q → ¬ hit3525 q → False := by
  intro h335 h348 h891 h892 h896 h901 h902 h903 h905 h907 h2048 h3518 h3525
  have failed := ctx.fail .gain deal260 tests260
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  exact failed

private def deal261 : Deal := ![{9}, {1, 5, 7}, {0, 4}, {3, 6, 10}]

private def tests261 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss261 (ctx : Setting q) : ¬ hit335 q → ¬ hit348 q → ¬ hit384 q → ¬ hit891 q → ¬ hit892 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit2048 q → ¬ hit2089 q → ¬ hit3600 q → ¬ hit3601 q → False := by
  intro h335 h348 h384 h891 h892 h896 h897 h898 h901 h902 h903 h904 h905 h907 h2048 h2089 h3600 h3601
  have failed := ctx.fail .gain deal261 tests261
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3604 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  exact failed

private def deal262 : Deal := ![{9}, {1, 5, 7}, {0, 4}, {3, 8, 10}]

private def tests262 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss262 (ctx : Setting q) : ¬ hit335 q → ¬ hit348 q → ¬ hit390 q → ¬ hit891 q → ¬ hit892 q → ¬ hit896 q → ¬ hit897 q → ¬ hit899 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit2048 q → ¬ hit2093 q → ¬ hit3767 q → ¬ hit3768 q → False := by
  intro h335 h348 h390 h891 h892 h896 h897 h899 h901 h902 h903 h905 h906 h907 h2048 h2093 h3767 h3768
  have failed := ctx.fail .gain deal262 tests262
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed (ban3769 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed (ban3772 ctx.rows)
  have failed := Or.resolve_left failed (ban3773 ctx.rows)
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban3775 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  exact failed

private def deal263 : Deal := ![{9}, {1, 5, 7, 10}, {0, 2, 4}, {3, 6}]

private def tests263 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 5, 10}),
    (0, {1, 5, 7}),
    (0, {1, 7, 10}),
    (0, {2, 4}),
    (0, {5, 7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {1, 5, 7}),
    (2, {1, 7, 10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {1, 5, 7}),
    (3, {1, 7, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss263 (ctx : Setting q) : ¬ hit312 q → ¬ hit336 q → ¬ hit338 q → ¬ hit349 q → ¬ hit410 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit912 q → ¬ hit913 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit1911 q → ¬ hit1913 q → ¬ hit1917 q → ¬ hit1927 q → ¬ hit3569 q → ¬ hit3571 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3580 q → ¬ hit3583 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3593 q → ¬ hit3594 q → ¬ hit3596 q → ¬ hit3597 q → False := by
  intro h312 h336 h338 h349 h410 h908 h909 h910 h912 h913 h915 h916 h917 h1911 h1913 h1917 h1927 h3569 h3571 h3576 h3577 h3580 h3583 h3588 h3590 h3593 h3594 h3596 h3597
  have failed := ctx.fail .gain deal263 tests263
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  exact failed

end Submission.Eleven.Other.F32421TK
