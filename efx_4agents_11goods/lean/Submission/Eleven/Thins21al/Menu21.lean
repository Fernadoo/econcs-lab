import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{0, 1, 4}, {8, 10}, {3, 6}, {9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss168 (ctx : Setting q) : ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3008 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3954 q → ¬ hit3968 q → ¬ hit3978 q → ¬ hit3988 q → ¬ hit3996 q → ¬ hit4001 q → ¬ hit4007 q → False := by
  intro h2995 h2996 h2997 h2998 h2999 h3001 h3004 h3005 h3008 h3010 h3011 h3954 h3968 h3978 h3988 h3996 h4001 h4007
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal169 : Deal := ![{0, 1, 4}, {8, 10}, {3, 6, 7}, {9}]

private def tests169 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss169 (ctx : Setting q) : ¬ hit121 q → ¬ hit122 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit4010 q → ¬ hit4013 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4017 q → ¬ hit4018 q → ¬ hit4020 q → ¬ hit5772 q → ¬ hit5773 q → False := by
  intro h121 h122 h2995 h2996 h2997 h2998 h2999 h3001 h3002 h3003 h3004 h3005 h3008 h3009 h3010 h3011 h4010 h4013 h4015 h4016 h4017 h4018 h4020 h5772 h5773
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal170 : Deal := ![{0, 1, 4}, {8, 10}, {5, 6}, {9}]

private def tests170 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss170 (ctx : Setting q) : ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3008 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit4182 q → ¬ hit4183 q → ¬ hit4184 q → ¬ hit4185 q → ¬ hit4186 q → ¬ hit4187 q → ¬ hit4188 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4193 q → False := by
  intro h2995 h2996 h2997 h2998 h2999 h3001 h3004 h3005 h3008 h3010 h3011 h4182 h4183 h4184 h4185 h4186 h4187 h4188 h4189 h4190 h4193
  have failed := ctx.fail .gain deal170 tests170
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal171 : Deal := ![{0, 1, 4}, {8, 10}, {5, 6, 7}, {9}]

private def tests171 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss171 (ctx : Setting q) : ¬ hit125 q → ¬ hit128 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3001 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4211 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit4219 q → ¬ hit4222 q → ¬ hit4225 q → ¬ hit5788 q → ¬ hit5791 q → False := by
  intro h125 h128 h2995 h2996 h2997 h2998 h2999 h3001 h3004 h3005 h3006 h3007 h3008 h3009 h3010 h3011 h4194 h4195 h4204 h4206 h4211 h4213 h4215 h4219 h4222 h4225 h5788 h5791
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal172 : Deal := ![{0, 1, 4}, {9}, {2, 3, 7}, {6, 10}]

private def tests172 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss172 (ctx : Setting q) : ¬ hit116 q → ¬ hit122 q → ¬ hit3070 q → ¬ hit3078 q → ¬ hit3628 q → ¬ hit3631 q → ¬ hit3633 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3641 q → ¬ hit5590 q → ¬ hit5591 q → ¬ hit5592 q → ¬ hit5593 q → ¬ hit5594 q → ¬ hit5595 q → ¬ hit5596 q → ¬ hit5597 q → ¬ hit5598 q → ¬ hit5600 q → ¬ hit5602 q → ¬ hit5603 q → ¬ hit5605 q → ¬ hit5607 q → ¬ hit5608 q → False := by
  intro h116 h122 h3070 h3078 h3628 h3631 h3633 h3636 h3637 h3638 h3641 h5590 h5591 h5592 h5593 h5594 h5595 h5596 h5597 h5598 h5600 h5602 h5603 h5605 h5607 h5608
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed (ban3630 ctx.rows)
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5591
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5594
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5597
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed h5608
  exact failed

private def deal173 : Deal := ![{0, 1, 4}, {9}, {2, 6, 7}, {8, 10}]

private def tests173 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit113 q → ¬ hit116 q → ¬ hit3068 q → ¬ hit3070 q → ¬ hit3687 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3694 q → ¬ hit3698 q → ¬ hit3700 q → ¬ hit3702 q → ¬ hit3704 q → ¬ hit5632 q → ¬ hit5633 q → ¬ hit5634 q → ¬ hit5635 q → ¬ hit5636 q → ¬ hit5639 q → ¬ hit5640 q → ¬ hit5641 q → ¬ hit5642 q → ¬ hit5647 q → ¬ hit5650 q → ¬ hit5652 q → ¬ hit5653 q → ¬ hit5654 q → ¬ hit5655 q → False := by
  intro h113 h116 h3068 h3070 h3687 h3688 h3689 h3691 h3692 h3694 h3698 h3700 h3702 h3704 h5632 h5633 h5634 h5635 h5636 h5639 h5640 h5641 h5642 h5647 h5650 h5652 h5653 h5654 h5655
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3692
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h5632
  have failed := Or.resolve_left failed h5633
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed h5640
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5647
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5652
  have failed := Or.resolve_left failed h5653
  have failed := Or.resolve_left failed h5654
  have failed := Or.resolve_left failed h5655
  exact failed

private def deal174 : Deal := ![{0, 1, 4}, {9}, {3, 5, 7}, {6, 10}]

private def tests174 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit122 q → ¬ hit128 q → ¬ hit3075 q → ¬ hit3078 q → ¬ hit3091 q → ¬ hit3826 q → ¬ hit3830 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3840 q → ¬ hit5590 q → ¬ hit5591 q → ¬ hit5592 q → ¬ hit5593 q → ¬ hit5594 q → ¬ hit5595 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5600 q → ¬ hit5602 q → ¬ hit5603 q → ¬ hit5604 q → ¬ hit5605 q → ¬ hit5607 q → ¬ hit5608 q → False := by
  intro h122 h128 h3075 h3078 h3091 h3826 h3830 h3832 h3833 h3836 h3837 h3840 h5590 h5591 h5592 h5593 h5594 h5595 h5598 h5599 h5600 h5602 h5603 h5604 h5605 h5607 h5608
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3821 ctx.rows)
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5591
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5594
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed h5608
  exact failed

private def deal175 : Deal := ![{0, 1, 4}, {9}, {3, 10}, {2, 5, 6}]

private def tests175 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss175 (ctx : Setting q) : ¬ hit113 q → ¬ hit125 q → ¬ hit3068 q → ¬ hit3088 q → ¬ hit3907 q → ¬ hit3923 q → ¬ hit5159 q → ¬ hit5160 q → ¬ hit5161 q → ¬ hit5162 q → ¬ hit5163 q → ¬ hit5164 q → ¬ hit5165 q → ¬ hit5166 q → ¬ hit5167 q → ¬ hit5168 q → ¬ hit5169 q → False := by
  intro h113 h125 h3068 h3088 h3907 h3923 h5159 h5160 h5161 h5162 h5163 h5164 h5165 h5166 h5167 h5168 h5169
  have failed := ctx.fail .gain deal175 tests175
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3043 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed h5161
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5166
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5169
  exact failed

end Submission.Eleven.Thins21al
