import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{9}, {2, 4, 5, 6}, {7, 8}, {0, 1, 3, 10}]

private def tests168 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss168 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit941 q → ¬ hit1989 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3680 q → ¬ hit3681 q → ¬ hit3682 q → ¬ hit3686 q → ¬ hit3688 q → False := by
  intro h935 h937 h941 h1989 h3655 h3656 h3680 h3681 h3682 h3686 h3688
  have failed := ctx.fail .full deal168 tests168
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed (ban3689 ctx.rows)
  exact failed

private def deal169 : Deal := ![{9}, {2, 5, 6, 8}, {4, 7}, {0, 1, 3, 10}]

private def tests169 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {4}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss169 (ctx : Setting q) : ¬ hit941 q → ¬ hit946 q → ¬ hit953 q → ¬ hit998 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit3392 q → ¬ hit3396 q → ¬ hit3682 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3685 q → ¬ hit3687 q → ¬ hit3688 q → False := by
  intro h941 h946 h953 h998 h2053 h2054 h2055 h2056 h2057 h2058 h3392 h3396 h3682 h3683 h3684 h3685 h3687 h3688
  have failed := ctx.fail .full deal169 tests169
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3688
  exact failed

private def deal170 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 8}, {2, 7, 10}]

private def tests170 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss170 (ctx : Setting q) : ¬ hit881 q → ¬ hit914 q → ¬ hit955 q → ¬ hit961 q → ¬ hit963 q → ¬ hit967 q → ¬ hit2095 q → ¬ hit2099 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2396 q → ¬ hit2403 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4177 q → False := by
  intro h881 h914 h955 h961 h963 h967 h2095 h2099 h2388 h2389 h2391 h2392 h2393 h2396 h2403 h4175 h4176 h4177
  have failed := ctx.fail .full deal170 tests170
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed (ban4172 ctx.rows)
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed (ban4174 ctx.rows)
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  exact failed

private def deal171 : Deal := ![{9}, {3, 4, 5, 6}, {2, 7, 8}, {0, 1, 10}]

private def tests171 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss171 (ctx : Setting q) : ¬ hit955 q → ¬ hit958 q → ¬ hit961 q → ¬ hit963 q → ¬ hit967 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit3699 q → ¬ hit3701 q → ¬ hit3702 q → ¬ hit3703 q → ¬ hit3704 q → ¬ hit3711 q → ¬ hit3715 q → False := by
  intro h955 h958 h961 h963 h967 h2965 h2966 h3699 h3701 h3702 h3703 h3704 h3711 h3715
  have failed := ctx.fail .full deal171 tests171
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2951 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3715
  exact failed

private def deal172 : Deal := ![{9}, {4, 5, 6}, {0, 2, 3, 10}, {1, 7, 8}]

private def tests172 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss172 (ctx : Setting q) : ¬ hit913 q → ¬ hit914 q → ¬ hit2152 q → ¬ hit2156 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2179 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit2410 q → ¬ hit3968 q → ¬ hit3969 q → ¬ hit3970 q → ¬ hit3975 q → ¬ hit3978 q → ¬ hit3979 q → ¬ hit3980 q → False := by
  intro h913 h914 h2152 h2156 h2174 h2175 h2179 h2405 h2406 h2407 h2408 h2410 h3968 h3969 h3970 h3975 h3978 h3979 h3980
  have failed := ctx.fail .full deal172 tests172
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed (ban2409 ctx.rows)
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3979
  have failed := Or.resolve_left failed h3980
  exact failed

private def deal173 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {1, 2, 3, 8, 10}]

private def tests173 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 8, 10}),
    (0, {1, 3, 8, 10}),
    (0, {2, 3, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 8, 10}),
    (1, {1, 3, 8, 10}),
    (1, {2, 3, 8, 10}),
    (1, {7}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 8, 10}),
    (2, {1, 3, 8, 10}),
    (2, {2, 3, 8, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7})]

theorem miss173 (ctx : Setting q) : ¬ hit885 q → ¬ hit887 q → ¬ hit893 q → ¬ hit900 q → ¬ hit933 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2168 q → ¬ hit2172 q → ¬ hit2182 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2481 q → ¬ hit2484 q → ¬ hit2491 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit3830 q → False := by
  intro h885 h887 h893 h900 h933 h2164 h2165 h2168 h2172 h2182 h2477 h2478 h2481 h2484 h2491 h2496 h2498 h3826 h3827 h3828 h3829 h3830
  have failed := ctx.fail .full deal173 tests173
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3830
  exact failed

private def deal174 : Deal := ![{9}, {4, 5, 6}, {0, 7, 8}, {1, 2, 3, 10}]

private def tests174 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss174 (ctx : Setting q) : ¬ hit880 q → ¬ hit881 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2166 q → ¬ hit2170 q → ¬ hit2179 q → ¬ hit3803 q → ¬ hit3804 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3809 q → ¬ hit3813 q → False := by
  intro h880 h881 h2160 h2161 h2166 h2170 h2179 h3803 h3804 h3806 h3807 h3809 h3813
  have failed := ctx.fail .full deal174 tests174
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3813
  exact failed

private def deal175 : Deal := ![{9}, {4, 5, 6}, {1, 7}, {0, 2, 3, 8, 10}]

private def tests175 : List Test :=
  [(0, {0, 2, 3, 10}),
    (0, {0, 2, 3, 8}),
    (0, {0, 2, 8, 10}),
    (0, {0, 3, 8, 10}),
    (0, {1}),
    (0, {2, 3, 8, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 3, 8}),
    (1, {0, 2, 8, 10}),
    (1, {0, 3, 8, 10}),
    (1, {1}),
    (1, {2, 3, 8, 10}),
    (1, {7}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 3, 8}),
    (2, {0, 2, 8, 10}),
    (2, {0, 3, 8, 10}),
    (2, {2, 3, 8, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7})]

theorem miss175 (ctx : Setting q) : ¬ hit852 q → ¬ hit854 q → ¬ hit862 q → ¬ hit871 q → ¬ hit933 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2154 q → ¬ hit2158 q → ¬ hit2182 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2624 q → ¬ hit2628 q → ¬ hit2635 q → ¬ hit2640 q → ¬ hit2642 q → ¬ hit3753 q → ¬ hit3754 q → ¬ hit3755 q → ¬ hit3756 q → ¬ hit3757 q → False := by
  intro h852 h854 h862 h871 h933 h2150 h2151 h2154 h2158 h2182 h2619 h2621 h2624 h2628 h2635 h2640 h2642 h3753 h3754 h3755 h3756 h3757
  have failed := ctx.fail .full deal175 tests175
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  exact failed

end Submission.Eleven.Loop.F432211
