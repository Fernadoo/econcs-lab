import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {0, 1, 5}, {3, 6, 7, 8}, {2, 4, 10}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit635 q → ¬ hit661 q → ¬ hit712 q → ¬ hit713 q → ¬ hit715 q → ¬ hit842 q → ¬ hit843 q → ¬ hit845 q → ¬ hit859 q → ¬ hit3171 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3177 q → False := by
  intro h635 h661 h712 h713 h715 h842 h843 h845 h859 h3171 h3172 h3173 h3174 h3175 h3176 h3177
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban2613 ctx.rows)
  have failed := Or.resolve_left failed (ban2615 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  exact failed

private def deal73 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 7}, {5, 6, 8}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7})]

theorem miss73 (ctx : Setting q) : ¬ hit678 q → ¬ hit683 q → ¬ hit701 q → ¬ hit738 q → ¬ hit874 q → ¬ hit876 q → ¬ hit878 q → ¬ hit882 q → ¬ hit883 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2215 q → ¬ hit3451 q → ¬ hit3453 q → ¬ hit3456 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3462 q → ¬ hit3466 q → False := by
  intro h678 h683 h701 h738 h874 h876 h878 h882 h883 h2206 h2207 h2209 h2215 h3451 h3453 h3456 h3459 h3460 h3462 h3466
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3466
  exact failed

private def deal74 : Deal := ![{9}, {0, 1, 8}, {2, 3, 5, 10}, {4, 6, 7}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10})]

theorem miss74 (ctx : Setting q) : ¬ hit638 q → ¬ hit670 q → ¬ hit728 q → ¬ hit886 q → ¬ hit887 q → ¬ hit892 q → ¬ hit896 q → ¬ hit904 q → ¬ hit906 q → ¬ hit909 q → ¬ hit2233 q → ¬ hit2240 q → ¬ hit3341 q → ¬ hit3343 q → ¬ hit3346 q → ¬ hit3349 q → ¬ hit3350 q → ¬ hit3352 q → ¬ hit3356 q → False := by
  intro h638 h670 h728 h886 h887 h892 h896 h904 h906 h909 h2233 h2240 h3341 h3343 h3346 h3349 h3350 h3352 h3356
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3356
  exact failed

private def deal75 : Deal := ![{9}, {0, 1, 8}, {2, 4, 5, 10}, {3, 6, 7}]

private def tests75 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit638 q → ¬ hit670 q → ¬ hit714 q → ¬ hit889 q → ¬ hit890 q → ¬ hit892 q → ¬ hit899 q → ¬ hit901 q → ¬ hit902 q → ¬ hit909 q → ¬ hit2354 q → ¬ hit2356 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2363 q → ¬ hit2366 q → ¬ hit3255 q → ¬ hit3258 q → ¬ hit3261 q → ¬ hit3264 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3271 q → False := by
  intro h638 h670 h714 h889 h890 h892 h899 h901 h902 h909 h2354 h2356 h2359 h2360 h2363 h2366 h3255 h3258 h3261 h3264 h3265 h3266 h3271
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3271
  exact failed

private def deal76 : Deal := ![{9}, {0, 1, 8}, {2, 4, 10}, {3, 5, 6, 7}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss76 (ctx : Setting q) : ¬ hit638 q → ¬ hit670 q → ¬ hit708 q → ¬ hit712 q → ¬ hit734 q → ¬ hit893 q → ¬ hit897 q → ¬ hit898 q → ¬ hit900 q → ¬ hit903 q → ¬ hit908 q → ¬ hit2370 q → ¬ hit2376 q → ¬ hit2382 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2388 q → ¬ hit2392 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3232 q → ¬ hit3233 q → False := by
  intro h638 h670 h708 h712 h734 h893 h897 h898 h900 h903 h908 h2370 h2376 h2382 h2385 h2386 h2388 h2392 h3228 h3229 h3230 h3232 h3233
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3233
  exact failed

private def deal77 : Deal := ![{9}, {0, 1, 8}, {3, 4, 6, 7}, {2, 5, 10}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 7}),
    (0, {3, 6, 7}),
    (0, {4, 6, 7}),
    (0, {5, 10}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3, 4, 6}),
    (1, {3, 4, 7}),
    (1, {3, 6, 7}),
    (1, {4, 6, 7}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4, 6, 7})]

theorem miss77 (ctx : Setting q) : ¬ hit638 q → ¬ hit670 q → ¬ hit701 q → ¬ hit712 q → ¬ hit726 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit900 q → ¬ hit905 q → ¬ hit907 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit3178 q → ¬ hit3180 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3188 q → False := by
  intro h638 h670 h701 h712 h726 h893 h894 h895 h900 h905 h907 h2561 h2562 h2563 h2564 h2565 h3178 h3180 h3182 h3183 h3184 h3185 h3188
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3188
  exact failed

private def deal78 : Deal := ![{9}, {0, 1, 8}, {3, 6, 7}, {2, 4, 5, 10}]

private def tests78 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss78 (ctx : Setting q) : ¬ hit638 q → ¬ hit670 q → ¬ hit714 q → ¬ hit889 q → ¬ hit890 q → ¬ hit892 q → ¬ hit899 q → ¬ hit901 q → ¬ hit902 q → ¬ hit909 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit3152 q → ¬ hit3154 q → ¬ hit3160 q → ¬ hit3162 q → ¬ hit3165 q → ¬ hit3167 q → False := by
  intro h638 h670 h714 h889 h890 h892 h899 h901 h902 h909 h2596 h2597 h2600 h2602 h2603 h2604 h2606 h3152 h3154 h3160 h3162 h3165 h3167
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3167
  exact failed

private def deal79 : Deal := ![{9}, {0, 1, 8}, {4, 6, 7}, {2, 3, 5, 10}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss79 (ctx : Setting q) : ¬ hit638 q → ¬ hit670 q → ¬ hit728 q → ¬ hit886 q → ¬ hit887 q → ¬ hit892 q → ¬ hit896 q → ¬ hit904 q → ¬ hit906 q → ¬ hit909 q → ¬ hit2668 q → ¬ hit2670 q → ¬ hit2672 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2676 q → ¬ hit2678 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3147 q → ¬ hit3149 q → False := by
  intro h638 h670 h728 h886 h887 h892 h896 h904 h906 h909 h2668 h2670 h2672 h2673 h2674 h2676 h2678 h3140 h3141 h3143 h3144 h3147 h3149
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3149
  exact failed

end Submission.Eleven.Loop.F243121A12
