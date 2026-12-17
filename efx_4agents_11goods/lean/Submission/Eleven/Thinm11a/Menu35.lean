import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{9}, {0, 3}, {6, 7, 8}, {1, 5, 10}]

private def tests280 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {4}),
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
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit886 q → ¬ hit897 q → ¬ hit899 q → ¬ hit904 q → ¬ hit907 q → ¬ hit908 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit3052 q → ¬ hit3482 q → ¬ hit3485 q → ¬ hit3488 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3494 q → ¬ hit3495 q → ¬ hit3496 q → ¬ hit3497 q → False := by
  intro h886 h897 h899 h904 h907 h908 h912 h913 h914 h916 h917 h918 h919 h920 h3052 h3482 h3485 h3488 h3490 h3491 h3492 h3493 h3494 h3495 h3496 h3497
  have failed := ctx.fail .gain deal280 tests280
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3497
  exact failed

private def deal281 : Deal := ![{9}, {1, 2, 3}, {0, 10}, {4, 6, 8}]

private def tests281 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss281 (ctx : Setting q) : ¬ hit802 q → ¬ hit809 q → ¬ hit955 q → ¬ hit961 q → ¬ hit2516 q → ¬ hit2521 q → ¬ hit3938 q → ¬ hit3939 q → ¬ hit3940 q → ¬ hit3941 q → ¬ hit3942 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3946 q → ¬ hit3947 q → ¬ hit3948 q → False := by
  intro h802 h809 h955 h961 h2516 h2521 h3938 h3939 h3940 h3941 h3942 h3943 h3944 h3945 h3946 h3947 h3948
  have failed := ctx.fail .gain deal281 tests281
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3948
  exact failed

private def deal282 : Deal := ![{9}, {1, 2, 3}, {0, 6}, {7, 10}]

private def tests282 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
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
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss282 (ctx : Setting q) : ¬ hit2543 q → ¬ hit2552 q → ¬ hit2575 q → ¬ hit4046 q → ¬ hit4049 q → ¬ hit4050 q → ¬ hit4051 q → ¬ hit4053 q → ¬ hit4054 q → ¬ hit4055 q → ¬ hit4057 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit4061 q → ¬ hit4062 q → False := by
  intro h2543 h2552 h2575 h4046 h4049 h4050 h4051 h4053 h4054 h4055 h4057 h4058 h4059 h4061 h4062
  have failed := ctx.fail .gain deal282 tests282
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  exact failed

private def deal283 : Deal := ![{9}, {1, 2, 3}, {0, 6}, {8, 10}]

private def tests283 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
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
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit2543 q → ¬ hit2552 q → ¬ hit2575 q → ¬ hit4063 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4072 q → ¬ hit4073 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4077 q → False := by
  intro h2543 h2552 h2575 h4063 h4066 h4067 h4068 h4070 h4071 h4072 h4073 h4074 h4075 h4076 h4077
  have failed := ctx.fail .gain deal283 tests283
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  exact failed

private def deal284 : Deal := ![{9}, {1, 2, 3}, {0, 6, 7}, {5, 8, 10}]

private def tests284 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss284 (ctx : Setting q) : ¬ hit700 q → ¬ hit701 q → ¬ hit818 q → ¬ hit832 q → ¬ hit949 q → ¬ hit950 q → ¬ hit965 q → ¬ hit973 q → ¬ hit4002 q → ¬ hit4004 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4010 q → ¬ hit4012 q → ¬ hit4013 q → ¬ hit4014 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4017 q → False := by
  intro h700 h701 h818 h832 h949 h950 h965 h973 h4002 h4004 h4005 h4006 h4007 h4008 h4009 h4010 h4012 h4013 h4014 h4015 h4016 h4017
  have failed := ctx.fail .gain deal284 tests284
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4017
  exact failed

private def deal285 : Deal := ![{9}, {1, 2, 3}, {0, 7}, {6, 10}]

private def tests285 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss285 (ctx : Setting q) : ¬ hit2621 q → ¬ hit2626 q → ¬ hit2639 q → ¬ hit4018 q → ¬ hit4024 q → ¬ hit4025 q → ¬ hit4026 q → ¬ hit4031 q → ¬ hit4032 q → ¬ hit4035 q → ¬ hit4038 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4045 q → False := by
  intro h2621 h2626 h2639 h4018 h4024 h4025 h4026 h4031 h4032 h4035 h4038 h4040 h4042 h4044 h4045
  have failed := ctx.fail .gain deal285 tests285
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed (ban2632 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal286 : Deal := ![{9}, {1, 2, 3}, {6, 10}, {0, 7}]

private def tests286 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss286 (ctx : Setting q) : ¬ hit2970 q → ¬ hit2979 q → ¬ hit2983 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit2992 q → ¬ hit2996 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3241 q → ¬ hit3242 q → ¬ hit3243 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3251 q → ¬ hit3253 q → False := by
  intro h2970 h2979 h2983 h2985 h2989 h2992 h2996 h3237 h3238 h3239 h3241 h3242 h3243 h3245 h3246 h3247 h3248 h3251 h3253
  have failed := ctx.fail .gain deal286 tests286
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed (ban2995 ctx.rows)
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3253
  exact failed

private def deal287 : Deal := ![{9}, {1, 2, 6}, {0, 10}, {3, 4, 7}]

private def tests287 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss287 (ctx : Setting q) : ¬ hit739 q → ¬ hit773 q → ¬ hit791 q → ¬ hit806 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit2510 q → ¬ hit2519 q → ¬ hit3815 q → ¬ hit3818 q → ¬ hit3819 q → ¬ hit3822 q → ¬ hit3824 q → ¬ hit3825 q → ¬ hit3827 q → ¬ hit3829 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3832 q → False := by
  intro h739 h773 h791 h806 h1029 h1030 h1031 h1032 h1034 h1037 h1038 h1039 h2510 h2519 h3815 h3818 h3819 h3822 h3824 h3825 h3827 h3829 h3830 h3831 h3832
  have failed := ctx.fail .gain deal287 tests287
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3832
  exact failed

end Submission.Eleven.Thinm11a
