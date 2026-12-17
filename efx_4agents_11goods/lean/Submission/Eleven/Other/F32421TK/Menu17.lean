import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{2, 3, 7}, {0, 1, 10}, {4, 5, 6}, {9}]

private def tests136 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss136 (ctx : Setting q) : ¬ hit192 q → ¬ hit193 q → ¬ hit196 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit204 q → ¬ hit517 q → ¬ hit521 q → ¬ hit525 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2571 q → ¬ hit2583 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2597 q → ¬ hit4029 q → ¬ hit4033 q → ¬ hit4036 q → ¬ hit4041 q → False := by
  intro h192 h193 h196 h199 h201 h202 h204 h517 h521 h525 h2563 h2564 h2571 h2583 h2589 h2590 h2597 h4029 h4033 h4036 h4041
  have failed := ctx.fail .gain deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2594 ctx.rows)
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban3997 ctx.rows)
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  exact failed

private def deal137 : Deal := ![{2, 3, 7}, {1, 5, 10}, {0, 4}, {9}]

private def tests137 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → ¬ hit203 q → ¬ hit856 q → ¬ hit858 q → ¬ hit860 q → ¬ hit861 q → ¬ hit863 q → ¬ hit865 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit2048 q → ¬ hit2081 q → ¬ hit2091 q → ¬ hit4016 q → ¬ hit4029 q → ¬ hit4033 q → ¬ hit4048 q → False := by
  intro h193 h198 h199 h203 h856 h858 h860 h861 h863 h865 h867 h868 h869 h2048 h2081 h2091 h4016 h4029 h4033 h4048
  have failed := ctx.fail .gain deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban3997 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  exact failed

private def deal138 : Deal := ![{2, 3, 7}, {9}, {0, 4}, {1, 5, 10}]

private def tests138 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss138 (ctx : Setting q) : ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → ¬ hit203 q → ¬ hit1681 q → ¬ hit1713 q → ¬ hit1722 q → ¬ hit2048 q → ¬ hit2081 q → ¬ hit2091 q → ¬ hit2996 q → ¬ hit3000 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3005 q → ¬ hit3007 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → False := by
  intro h193 h198 h199 h203 h1681 h1713 h1722 h2048 h2081 h2091 h2996 h3000 h3002 h3003 h3005 h3007 h3009 h3010 h3011
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed (ban2999 ctx.rows)
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  exact failed

private def deal139 : Deal := ![{2, 3, 7}, {9}, {0, 4}, {5, 10}]

private def tests139 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss139 (ctx : Setting q) : ¬ hit193 q → ¬ hit1713 q → ¬ hit2081 q → ¬ hit2091 q → ¬ hit3777 q → ¬ hit3781 q → ¬ hit3786 q → ¬ hit3789 q → ¬ hit3791 q → ¬ hit3793 q → ¬ hit3796 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3799 q → False := by
  intro h193 h1713 h2081 h2091 h3777 h3781 h3786 h3789 h3791 h3793 h3796 h3797 h3798 h3799
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed (ban3785 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed (ban3795 ctx.rows)
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  exact failed

private def deal140 : Deal := ![{2, 3, 7}, {9}, {0, 4}, {5, 6, 10}]

private def tests140 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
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
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss140 (ctx : Setting q) : ¬ hit193 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit1713 q → ¬ hit1722 q → ¬ hit1732 q → ¬ hit2081 q → ¬ hit2091 q → ¬ hit3800 q → ¬ hit3811 q → ¬ hit3820 q → ¬ hit3822 q → ¬ hit3824 q → ¬ hit3826 q → ¬ hit3830 q → ¬ hit3832 q → ¬ hit3833 q → False := by
  intro h193 h203 h204 h206 h1713 h1722 h1732 h2081 h2091 h3800 h3811 h3820 h3822 h3824 h3826 h3830 h3832 h3833
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  exact failed

private def deal141 : Deal := ![{2, 3, 7}, {9}, {0, 4}, {5, 8, 10}]

private def tests141 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss141 (ctx : Setting q) : ¬ hit193 q → ¬ hit203 q → ¬ hit205 q → ¬ hit208 q → ¬ hit1713 q → ¬ hit1722 q → ¬ hit1740 q → ¬ hit2081 q → ¬ hit2091 q → ¬ hit3888 q → ¬ hit3896 q → ¬ hit3903 q → ¬ hit3906 q → ¬ hit3907 q → ¬ hit3910 q → ¬ hit3912 q → ¬ hit3914 q → ¬ hit3915 q → False := by
  intro h193 h203 h205 h208 h1713 h1722 h1740 h2081 h2091 h3888 h3896 h3903 h3906 h3907 h3910 h3912 h3914 h3915
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  exact failed

private def deal142 : Deal := ![{2, 3, 7}, {9}, {0, 4}, {6, 8, 10}]

private def tests142 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss142 (ctx : Setting q) : ¬ hit193 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit1713 q → ¬ hit1732 q → ¬ hit1740 q → ¬ hit2081 q → ¬ hit2091 q → ¬ hit3950 q → ¬ hit3958 q → ¬ hit3965 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3970 q → ¬ hit3973 q → ¬ hit3975 q → ¬ hit3976 q → False := by
  intro h193 h206 h207 h208 h1713 h1732 h1740 h2081 h2091 h3950 h3958 h3965 h3967 h3968 h3970 h3973 h3975 h3976
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h3950
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h3976
  exact failed

private def deal143 : Deal := ![{2, 3, 8}, {9}, {0, 1, 4}, {5, 10}]

private def tests143 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss143 (ctx : Setting q) : ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit1714 q → ¬ hit1807 q → ¬ hit1810 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3780 q → ¬ hit3781 q → ¬ hit3784 q → ¬ hit3786 q → ¬ hit3790 q → ¬ hit3791 q → ¬ hit3794 q → ¬ hit3796 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3799 q → False := by
  intro h209 h210 h211 h212 h1714 h1807 h1810 h3777 h3778 h3780 h3781 h3784 h3786 h3790 h3791 h3794 h3796 h3797 h3798 h3799
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed (ban3785 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed (ban3795 ctx.rows)
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed h3799
  exact failed

end Submission.Eleven.Other.F32421TK
