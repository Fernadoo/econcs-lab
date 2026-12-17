import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 5}, {3, 6, 10}, {4, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit34 q → ¬ hit35 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1672 q → ¬ hit1677 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1688 q → ¬ hit3070 q → ¬ hit3073 q → ¬ hit3078 q → ¬ hit4515 q → ¬ hit4530 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4593 q → False := by
  intro h34 h35 h1667 h1669 h1672 h1677 h1682 h1683 h1688 h3070 h3073 h3078 h4515 h4530 h4583 h4584 h4593
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 6}, {3, 5, 10}, {4, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1612 q → ¬ hit1619 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1635 q → ¬ hit3071 q → ¬ hit3074 q → ¬ hit3079 q → ¬ hit4516 q → ¬ hit4532 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4586 q → False := by
  intro h44 h45 h1607 h1609 h1612 h1619 h1629 h1630 h1635 h3071 h3074 h3079 h4516 h4532 h4583 h4584 h4586
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4512 ctx.rows)
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 6}, {9}, {4, 7, 8}, {3, 5, 10}]

private def tests10 : List Test :=
  [(0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit1943 q → ¬ hit1948 q → ¬ hit1960 q → ¬ hit1985 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit3071 q → ¬ hit3074 q → ¬ hit3079 q → ¬ hit4060 q → ¬ hit4062 q → ¬ hit4065 q → ¬ hit4069 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4080 q → False := by
  intro h44 h45 h1943 h1948 h1960 h1985 h1997 h1998 h2000 h3071 h3074 h3079 h4060 h4062 h4065 h4069 h4074 h4075 h4080
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4080
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 6}, {9}, {5, 7, 8}, {3, 4, 10}]

private def tests11 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit47 q → ¬ hit48 q → ¬ hit1943 q → ¬ hit1948 q → ¬ hit1960 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit3189 q → ¬ hit3192 q → ¬ hit3198 q → ¬ hit3987 q → ¬ hit3997 q → ¬ hit4015 q → ¬ hit4016 q → False := by
  intro h47 h48 h1943 h1948 h1960 h2003 h2004 h3189 h3192 h3198 h3987 h3997 h4015 h4016
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 5}, {9}, {2, 7, 8}, {3, 4, 6, 10}]

private def tests12 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit88 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1990 q → ¬ hit1996 q → ¬ hit2852 q → ¬ hit2859 q → ¬ hit2871 q → ¬ hit2876 q → ¬ hit4029 q → ¬ hit4030 q → False := by
  intro h77 h78 h80 h81 h83 h85 h88 h1978 h1979 h1983 h1984 h1990 h1996 h2852 h2859 h2871 h2876 h4029 h4030
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 5}, {9}, {6, 7, 8}, {2, 3, 4, 10}]

private def tests13 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit80 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1983 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit3277 q → ¬ hit3284 q → ¬ hit3289 q → ¬ hit3292 q → ¬ hit3745 q → ¬ hit3746 q → False := by
  intro h74 h75 h76 h80 h86 h87 h88 h1972 h1974 h1983 h2008 h2009 h3277 h3284 h3289 h3292 h3745 h3746
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3743 ctx.rows)
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed (ban3748 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 10}, {2, 3, 5, 6}, {4, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1434 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1441 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit4552 q → ¬ hit4554 q → ¬ hit4583 q → ¬ hit4584 q → False := by
  intro h89 h90 h91 h96 h98 h99 h100 h1430 h1431 h1434 h1437 h1438 h1441 h3084 h3085 h3086 h4552 h4554 h4583 h4584
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3090 ctx.rows)
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed (ban4560 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 10}, {3, 4, 5, 6}, {2, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {2, 7}),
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
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit100 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit4563 q → ¬ hit4564 q → False := by
  intro h92 h93 h94 h95 h96 h97 h100 h1543 h1544 h4563 h4564
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed (ban2861 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34222T
