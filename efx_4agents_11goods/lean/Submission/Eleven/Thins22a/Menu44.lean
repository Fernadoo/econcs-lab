import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{9}, {0, 1, 10}, {6, 7, 8}, {2, 3, 5}]

private def tests352 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss352 (ctx : Setting q) : ¬ hit692 q → ¬ hit2945 q → ¬ hit3437 q → ¬ hit3438 q → ¬ hit3439 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3446 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3449 q → ¬ hit3450 q → False := by
  intro h692 h2945 h3437 h3438 h3439 h3440 h3441 h3442 h3443 h3444 h3445 h3446 h3447 h3448 h3449 h3450
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2919 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2943 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed (ban2952 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  exact failed

private def deal353 : Deal := ![{9}, {0, 2, 4}, {6, 7, 8}, {5, 10}]

private def tests353 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss353 (ctx : Setting q) : ¬ hit669 q → ¬ hit877 q → ¬ hit880 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit2926 q → ¬ hit2949 q → ¬ hit3825 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit3831 q → ¬ hit3836 q → ¬ hit3838 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3844 q → ¬ hit3845 q → ¬ hit3846 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3850 q → False := by
  intro h669 h877 h880 h882 h883 h884 h885 h886 h887 h888 h889 h890 h2926 h2949 h3825 h3827 h3828 h3831 h3836 h3838 h3841 h3843 h3844 h3845 h3846 h3847 h3848 h3849 h3850
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2922 ctx.rows)
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  exact failed

private def deal354 : Deal := ![{9}, {0, 3}, {6, 7, 8}, {4, 5, 10}]

private def tests354 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss354 (ctx : Setting q) : ¬ hit705 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit2963 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit3718 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3723 q → False := by
  intro h705 h942 h943 h944 h945 h946 h947 h948 h949 h950 h951 h952 h953 h954 h955 h956 h2963 h3713 h3714 h3715 h3716 h3717 h3718 h3719 h3720 h3721 h3722 h3723
  have failed := ctx.fail .gain deal354 tests354
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  exact failed

private def deal355 : Deal := ![{9}, {0, 4}, {6, 7, 8}, {3, 5, 10}]

private def tests355 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit705 q → ¬ hit971 q → ¬ hit974 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit2963 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3648 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3655 q → False := by
  intro h705 h971 h974 h977 h978 h979 h980 h981 h982 h983 h984 h985 h986 h987 h988 h989 h2963 h3645 h3646 h3647 h3648 h3649 h3650 h3651 h3652 h3653 h3654 h3655
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed (ban2958 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  exact failed

private def deal356 : Deal := ![{9}, {1, 5, 6}, {3, 4, 10}, {0, 7}]

private def tests356 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss356 (ctx : Setting q) : ¬ hit680 q → ¬ hit682 q → ¬ hit706 q → ¬ hit1286 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit2532 q → ¬ hit2547 q → ¬ hit3127 q → ¬ hit3129 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3137 q → ¬ hit3138 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit3147 q → False := by
  intro h680 h682 h706 h1286 h1288 h1289 h1290 h1291 h1292 h1294 h1295 h1296 h2532 h2547 h3127 h3129 h3131 h3132 h3134 h3135 h3137 h3138 h3140 h3141 h3142 h3143 h3144 h3146 h3147
  have failed := ctx.fail .gain deal356 tests356
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  exact failed

private def deal357 : Deal := ![{9}, {1, 5, 7}, {3, 4, 10}, {0, 2, 8}]

private def tests357 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 8}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss357 (ctx : Setting q) : ¬ hit674 q → ¬ hit680 q → ¬ hit683 q → ¬ hit695 q → ¬ hit707 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit2525 q → ¬ hit2535 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit3091 q → ¬ hit3092 q → ¬ hit3093 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3107 q → ¬ hit3109 q → False := by
  intro h674 h680 h683 h695 h707 h1297 h1298 h1299 h1301 h1302 h1303 h1304 h1305 h1306 h1308 h1309 h1310 h2525 h2535 h2545 h2548 h3091 h3092 h3093 h3094 h3095 h3097 h3098 h3100 h3101 h3102 h3103 h3104 h3107 h3109
  have failed := ctx.fail .gain deal357 tests357
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3109
  exact failed

private def deal358 : Deal := ![{9}, {3, 4, 5}, {1, 6, 10}, {0, 7}]

private def tests358 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss358 (ctx : Setting q) : ¬ hit682 q → ¬ hit708 q → ¬ hit1552 q → ¬ hit1562 q → ¬ hit2190 q → ¬ hit2196 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2211 q → ¬ hit3127 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3141 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit3147 q → False := by
  intro h682 h708 h1552 h1562 h2190 h2196 h2200 h2201 h2202 h2205 h2206 h2211 h3127 h3130 h3131 h3132 h3134 h3135 h3136 h3138 h3139 h3141 h3143 h3144 h3145 h3146 h3147
  have failed := ctx.fail .gain deal358 tests358
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  exact failed

private def deal359 : Deal := ![{9}, {3, 4, 5}, {1, 6, 7}, {0, 8}]

private def tests359 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss359 (ctx : Setting q) : ¬ hit682 q → ¬ hit683 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit2212 q → ¬ hit2216 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2225 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2233 q → ¬ hit3159 q → ¬ hit3161 q → ¬ hit3162 q → ¬ hit3163 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3168 q → ¬ hit3169 q → ¬ hit3171 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3178 q → False := by
  intro h682 h683 h1552 h1553 h2212 h2216 h2222 h2223 h2225 h2228 h2230 h2231 h2233 h3159 h3161 h3162 h3163 h3164 h3165 h3166 h3168 h3169 h3171 h3174 h3175 h3176 h3177 h3178
  have failed := ctx.fail .gain deal359 tests359
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  exact failed

end Submission.Eleven.Thins22a
