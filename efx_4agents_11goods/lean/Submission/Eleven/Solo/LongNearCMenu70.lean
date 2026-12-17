import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal560 : Deal := ![{1, 6}, {8, 9}, {4, 5, 7}, {0, 10}]

private def tests560 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss560 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1014 q → ¬ hit1017 q → ¬ hit1047 q → ¬ hit1735 q → ¬ hit1810 q → ¬ hit3407 q → ¬ hit5335 q → ¬ hit5406 q → False := by
  intro h1011 h1014 h1017 h1047 h1735 h1810 h3407 h5335 h5406
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal560 tests560
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed h5335
  have failed := Or.resolve_left failed h5406
  exact failed

private def deal561 : Deal := ![{0, 7}, {1, 6}, {3, 4, 5, 10}, {8, 9}]

private def tests561 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {6, 7}),
    (3, {4, 5, 10}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss561 (ctx : Setting q) : ¬ hit799 q → ¬ hit802 q → ¬ hit818 q → ¬ hit819 q → ¬ hit822 q → ¬ hit2405 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit4301 q → ¬ hit4884 q → ¬ hit4889 q → False := by
  intro h799 h802 h818 h819 h822 h2405 h2413 h2414 h2415 h4301 h4884 h4889
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal561 tests561
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4889
  exact failed

private def deal562 : Deal := ![{0, 7}, {1, 2, 4, 5}, {3, 6}, {8, 9, 10}]

private def tests562 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {2, 4, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (2, {7}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {7})]

theorem miss562 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit807 q → ¬ hit813 q → ¬ hit814 q → ¬ hit816 q → ¬ hit829 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2525 q → ¬ hit2527 q → ¬ hit2530 q → ¬ hit4336 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4345 q → ¬ hit4352 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4360 q → False := by
  intro h792 h793 h795 h800 h807 h813 h814 h816 h829 h2521 h2522 h2523 h2525 h2527 h2530 h4336 h4337 h4338 h4345 h4352 h4354 h4355 h4360
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal562 tests562
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4944 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal563 : Deal := ![{1, 8, 10}, {3, 4, 5}, {2, 6, 7}, {0, 9}]

private def tests563 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss563 (ctx : Setting q) : ¬ hit857 q → ¬ hit858 q → ¬ hit860 q → ¬ hit861 q → ¬ hit863 q → ¬ hit865 q → ¬ hit867 q → ¬ hit870 q → ¬ hit2708 q → ¬ hit2714 q → ¬ hit2725 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit4547 q → ¬ hit4559 q → ¬ hit4561 q → ¬ hit5265 q → ¬ hit5309 q → ¬ hit5318 q → False := by
  intro h857 h858 h860 h861 h863 h865 h867 h870 h2708 h2714 h2725 h2744 h2745 h4547 h4559 h4561 h5265 h5309 h5318
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal563 tests563
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed h5318
  exact failed

private def deal564 : Deal := ![{2, 4, 5, 10}, {8, 9}, {0, 1, 3}, {6, 7}]

private def tests564 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss564 (ctx : Setting q) : ¬ hit1793 q → ¬ hit1794 q → ¬ hit1805 q → ¬ hit3716 q → ¬ hit3718 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3727 q → ¬ hit3728 q → ¬ hit3730 q → ¬ hit3732 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5122 q → ¬ hit5125 q → ¬ hit5129 q → ¬ hit5137 q → ¬ hit5163 q → ¬ hit5164 q → ¬ hit5171 q → False := by
  intro h1793 h1794 h1805 h3716 h3718 h3721 h3722 h3727 h3728 h3730 h3732 h5113 h5116 h5122 h5125 h5129 h5137 h5163 h5164 h5171
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal564 tests564
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5122
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5171
  exact failed

private def deal565 : Deal := ![{6, 7}, {2, 4, 5}, {0, 1, 3}, {8, 9}]

private def tests565 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1}),
    (0, {1, 3}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss565 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit346 q → ¬ hit348 q → ¬ hit354 q → ¬ hit362 q → ¬ hit385 q → ¬ hit395 q → ¬ hit401 q → ¬ hit410 q → ¬ hit411 q → ¬ hit2930 q → ¬ hit2933 q → ¬ hit2936 q → ¬ hit2939 q → ¬ hit2940 q → ¬ hit2946 q → ¬ hit2949 q → ¬ hit2954 q → ¬ hit3720 q → ¬ hit3723 q → ¬ hit3726 q → ¬ hit3729 q → False := by
  intro h334 h337 h339 h340 h342 h344 h346 h348 h354 h362 h385 h395 h401 h410 h411 h2930 h2933 h2936 h2939 h2940 h2946 h2949 h2954 h3720 h3723 h3726 h3729
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal565 tests565
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal566 : Deal := ![{6, 7}, {4, 9}, {1, 8}, {0, 10}]

private def tests566 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss566 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1901 q → ¬ hit1909 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit3870 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h395 h411 h1873 h1875 h1876 h1877 h1881 h1901 h1909 h1920 h1924 h3870
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal566 tests566
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal567 : Deal := ![{3, 8, 9}, {1, 4, 5}, {6, 7}, {0, 2, 10}]

private def tests567 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss567 (ctx : Setting q) : ¬ hit1364 q → ¬ hit1365 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1380 q → ¬ hit2366 q → ¬ hit2371 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2389 q → ¬ hit2395 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3654 q → False := by
  intro h1364 h1365 h1368 h1370 h1371 h1375 h1376 h1380 h2366 h2371 h2374 h2376 h2378 h2380 h2389 h2395 h3576 h3588 h3607 h3633 h3637 h3640 h3654
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal567 tests567
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5608 ctx.rows)
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

