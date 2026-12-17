import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 3, 10}, {2, 4, 5}, {6, 7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit97 q → ¬ hit98 q → ¬ hit103 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit1970 q → ¬ hit4084 q → ¬ hit5115 q → ¬ hit5117 q → False := by
  intro h97 h98 h103 h106 h107 h108 h1970 h4084 h5115 h5117
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed (ban4086 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5058 ctx.rows)
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 3, 10}, {2, 5, 7, 8}, {4, 6}, {9}]

private def tests25 : List Test :=
  [(0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {4}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss25 (ctx : Setting q) : ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit104 q → ¬ hit105 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit3685 q → ¬ hit3688 q → ¬ hit3696 q → ¬ hit3712 q → ¬ hit3729 q → ¬ hit3731 q → ¬ hit3734 q → ¬ hit3745 q → ¬ hit5119 q → ¬ hit5121 q → False := by
  intro h99 h100 h101 h102 h104 h105 h2020 h2021 h2022 h2023 h2024 h2025 h3685 h3688 h3696 h3712 h3729 h3731 h3734 h3745 h5119 h5121
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5058 ctx.rows)
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed (ban5128 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1, 3, 7}, {2, 5, 6, 8}, {4, 10}, {9}]

private def tests26 : List Test :=
  [(0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {4}),
    (0, {5, 6, 8}),
    (0, {10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {4}),
    (1, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss26 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit120 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit3594 q → ¬ hit3605 q → ¬ hit3624 q → ¬ hit3644 q → ¬ hit3646 q → ¬ hit3649 q → ¬ hit3667 q → ¬ hit5118 q → ¬ hit5121 q → ¬ hit5126 q → ¬ hit5158 q → False := by
  intro h111 h112 h114 h116 h120 h2003 h2004 h2005 h2006 h2007 h3594 h3605 h3624 h3644 h3646 h3649 h3667 h5118 h5121 h5126 h5158
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5045 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5088 ctx.rows)
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 3, 7}, {4, 5, 10}, {2, 6, 8}, {9}]

private def tests27 : List Test :=
  [(0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {6, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit113 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit123 q → ¬ hit2148 q → ¬ hit2155 q → ¬ hit2161 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3183 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3192 q → ¬ hit5123 q → False := by
  intro h113 h115 h117 h118 h119 h123 h2148 h2155 h2161 h3177 h3178 h3179 h3183 h3189 h3190 h3192 h5123
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5045 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5088 ctx.rows)
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed (ban5129 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 3, 7, 8}, {2, 5, 10}, {4, 6}, {9}]

private def tests28 : List Test :=
  [(0, {2, 5}),
    (0, {2, 10}),
    (0, {4}),
    (0, {5, 10}),
    (0, {6}),
    (1, {0, 1, 3, 7}),
    (1, {0, 1, 3, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 3, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1, 3, 7}),
    (2, {0, 1, 3, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 3, 7, 8}),
    (2, {1, 3, 7, 8}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {5, 10}),
    (3, {0, 1, 3, 7}),
    (3, {0, 1, 3, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 3, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {4}),
    (3, {5, 10}),
    (3, {6})]

theorem miss28 (ctx : Setting q) : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3689 q → ¬ hit3698 q → ¬ hit3714 q → ¬ hit3728 q → ¬ hit3732 q → ¬ hit3742 q → ¬ hit5041 q → ¬ hit5042 q → ¬ hit5117 q → False := by
  intro h124 h125 h126 h127 h128 h1982 h1983 h1984 h1985 h1986 h1987 h1988 h3686 h3687 h3689 h3698 h3714 h3728 h3732 h3742 h5041 h5042 h5117
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed (ban5046 ctx.rows)
  have failed := Or.resolve_left failed (ban5060 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 3, 8}, {2, 5, 6, 7}, {4, 10}, {9}]

private def tests29 : List Test :=
  [(0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {4}),
    (1, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss29 (ctx : Setting q) : ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit135 q → ¬ hit139 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1993 q → ¬ hit1996 q → ¬ hit1999 q → ¬ hit3595 q → ¬ hit3607 q → ¬ hit3625 q → ¬ hit3644 q → ¬ hit3645 q → ¬ hit3648 q → ¬ hit3666 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5124 q → ¬ hit5157 q → False := by
  intro h130 h131 h133 h135 h139 h1990 h1991 h1993 h1996 h1999 h3595 h3607 h3625 h3644 h3645 h3648 h3666 h5118 h5119 h5124 h5157
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed (ban5090 ctx.rows)
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5157
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 3, 8}, {4, 5, 10}, {2, 6, 7}, {9}]

private def tests30 : List Test :=
  [(0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss30 (ctx : Setting q) : ¬ hit132 q → ¬ hit134 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit141 q → ¬ hit2149 q → ¬ hit2156 q → ¬ hit2162 q → ¬ hit3139 q → ¬ hit3141 q → ¬ hit3144 q → ¬ hit3148 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3156 q → ¬ hit5123 q → False := by
  intro h132 h134 h136 h137 h138 h141 h2149 h2156 h2162 h3139 h3141 h3144 h3148 h3152 h3153 h3156 h5123
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed (ban5090 ctx.rows)
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed (ban5127 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 1, 10}, {2, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests31 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit3421 q → ¬ hit5115 q → ¬ hit5117 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h146 h147 h148 h149 h150 h151 h152 h3421 h5115 h5117 h5141 h5143
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1979 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
