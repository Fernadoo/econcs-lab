import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{9}, {1, 3, 8}, {0, 4}, {5, 6, 10}]

private def tests208 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss208 (ctx : Setting q) : ¬ hit314 q → ¬ hit331 q → ¬ hit361 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit832 q → ¬ hit833 q → ¬ hit835 q → ¬ hit837 q → ¬ hit2084 q → ¬ hit3416 q → ¬ hit3424 q → ¬ hit3427 q → ¬ hit3429 q → ¬ hit3434 q → ¬ hit3437 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → False := by
  intro h314 h331 h361 h827 h828 h829 h832 h833 h835 h837 h2084 h3416 h3424 h3427 h3429 h3434 h3437 h3440 h3441 h3442
  have failed := ctx.fail .gain deal208 tests208
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed (ban3430 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  exact failed

private def deal209 : Deal := ![{9}, {1, 3, 8}, {0, 4}, {5, 7, 10}]

private def tests209 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss209 (ctx : Setting q) : ¬ hit314 q → ¬ hit331 q → ¬ hit361 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit832 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit2084 q → ¬ hit3463 q → ¬ hit3468 q → ¬ hit3470 q → ¬ hit3472 q → ¬ hit3477 q → ¬ hit3479 q → ¬ hit3481 q → ¬ hit3483 q → ¬ hit3484 q → False := by
  intro h314 h331 h361 h827 h828 h830 h832 h835 h836 h837 h2084 h3463 h3468 h3470 h3472 h3477 h3479 h3481 h3483 h3484
  have failed := ctx.fail .gain deal209 tests209
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  exact failed

private def deal210 : Deal := ![{9}, {1, 4, 10}, {5, 6, 7, 8}, {0, 3}]

private def tests210 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6}),
    (1, {6, 7, 8}),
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
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss210 (ctx : Setting q) : ¬ hit316 q → ¬ hit838 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit2637 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2709 q → False := by
  intro h316 h838 h843 h844 h845 h846 h847 h848 h849 h850 h851 h852 h2637 h2695 h2696 h2699 h2700 h2701 h2702 h2703 h2704 h2705 h2706 h2707 h2708 h2709
  have failed := ctx.fail .gain deal210 tests210
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2709
  exact failed

private def deal211 : Deal := ![{9}, {1, 4, 7}, {0, 5, 8}, {2, 3, 10}]

private def tests211 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss211 (ctx : Setting q) : ¬ hit301 q → ¬ hit305 q → ¬ hit316 q → ¬ hit328 q → ¬ hit371 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit862 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit2212 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2228 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2981 q → ¬ hit2985 q → False := by
  intro h301 h305 h316 h328 h371 h853 h854 h855 h857 h858 h859 h860 h861 h862 h864 h865 h866 h2212 h2214 h2215 h2216 h2219 h2220 h2221 h2228 h2970 h2971 h2981 h2985
  have failed := ctx.fail .gain deal211 tests211
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2991 ctx.rows)
  have failed := Or.resolve_left failed (ban2992 ctx.rows)
  have failed := Or.resolve_left failed (ban2996 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  exact failed

private def deal212 : Deal := ![{9}, {1, 4, 8}, {0, 5}, {3, 10}]

private def tests212 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss212 (ctx : Setting q) : ¬ hit316 q → ¬ hit331 q → ¬ hit374 q → ¬ hit873 q → ¬ hit877 q → ¬ hit878 q → ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit2146 q → ¬ hit2151 q → ¬ hit2159 q → ¬ hit2163 q → ¬ hit2174 q → ¬ hit3232 q → ¬ hit3252 q → False := by
  intro h316 h331 h374 h873 h877 h878 h881 h882 h883 h2146 h2151 h2159 h2163 h2174 h3232 h3252
  have failed := ctx.fail .gain deal212 tests212
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  exact failed

private def deal213 : Deal := ![{9}, {1, 4, 8}, {0, 5, 7}, {3, 10}]

private def tests213 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss213 (ctx : Setting q) : ¬ hit301 q → ¬ hit304 q → ¬ hit316 q → ¬ hit331 q → ¬ hit374 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit2194 q → ¬ hit2196 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2209 q → ¬ hit3212 q → ¬ hit3214 q → ¬ hit3232 q → ¬ hit3252 q → False := by
  intro h301 h304 h316 h331 h374 h873 h874 h875 h877 h878 h879 h881 h882 h883 h2194 h2196 h2201 h2202 h2209 h3212 h3214 h3232 h3252
  have failed := ctx.fail .gain deal213 tests213
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3257 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  exact failed

private def deal214 : Deal := ![{9}, {1, 5}, {0, 2, 4}, {3, 10}]

private def tests214 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss214 (ctx : Setting q) : ¬ hit300 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → False := by
  intro h300 h884 h885 h886 h887 h888 h889 h890 h891 h892 h893 h894 h895
  have failed := ctx.fail .gain deal214 tests214
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3216 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3245 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  exact failed

private def deal215 : Deal := ![{9}, {1, 5, 10}, {0, 4}, {3, 6, 8}]

private def tests215 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss215 (ctx : Setting q) : ¬ hit319 q → ¬ hit359 q → ¬ hit361 q → ¬ hit896 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit2047 q → ¬ hit2082 q → ¬ hit2084 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3326 q → False := by
  intro h319 h359 h361 h896 h898 h899 h900 h902 h903 h904 h905 h906 h2047 h2082 h2084 h3313 h3314 h3320 h3321 h3323 h3324 h3326
  have failed := ctx.fail .gain deal215 tests215
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  exact failed

end Submission.Eleven.Other.F32421T
