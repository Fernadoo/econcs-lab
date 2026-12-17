import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{0, 8}, {9}, {2, 6, 7}, {3, 4, 10}]

private def tests152 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss152 (ctx : Setting q) : ¬ hit211 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit237 q → ¬ hit1978 q → ¬ hit2008 q → ¬ hit2779 q → ¬ hit2782 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit2791 q → ¬ hit2795 q → ¬ hit4010 q → ¬ hit4018 q → False := by
  intro h211 h223 h224 h225 h228 h230 h237 h1978 h2008 h2779 h2782 h2784 h2785 h2787 h2789 h2790 h2791 h2795 h4010 h4018
  have failed := ctx.fail .gain deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal153 : Deal := ![{0, 8}, {9}, {2, 7}, {3, 4, 10}]

private def tests153 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss153 (ctx : Setting q) : ¬ hit211 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit2813 q → ¬ hit2822 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2832 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2838 q → ¬ hit2842 q → ¬ hit2845 q → False := by
  intro h211 h225 h228 h230 h2813 h2822 h2827 h2828 h2832 h2834 h2836 h2838 h2842 h2845
  have failed := ctx.fail .gain deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal154 : Deal := ![{0, 8}, {9}, {4, 7}, {1, 3, 10}]

private def tests154 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss154 (ctx : Setting q) : ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit228 q → ¬ hit1962 q → ¬ hit1965 q → ¬ hit3031 q → ¬ hit3042 q → ¬ hit3044 q → ¬ hit3045 q → ¬ hit3046 q → ¬ hit3053 q → ¬ hit3056 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3067 q → ¬ hit3596 q → ¬ hit3605 q → ¬ hit3610 q → ¬ hit3612 q → ¬ hit3613 q → False := by
  intro h211 h212 h214 h228 h1962 h1965 h3031 h3042 h3044 h3045 h3046 h3053 h3056 h3059 h3063 h3067 h3596 h3605 h3610 h3612 h3613
  have failed := ctx.fail .gain deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3613
  exact failed

private def deal155 : Deal := ![{0, 8}, {9}, {4, 7}, {2, 3, 10}]

private def tests155 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss155 (ctx : Setting q) : ¬ hit211 q → ¬ hit217 q → ¬ hit222 q → ¬ hit228 q → ¬ hit1976 q → ¬ hit3031 q → ¬ hit3042 q → ¬ hit3046 q → ¬ hit3047 q → ¬ hit3051 q → ¬ hit3053 q → ¬ hit3056 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3067 q → ¬ hit3764 q → ¬ hit3773 q → ¬ hit3778 q → ¬ hit3785 q → ¬ hit3787 q → ¬ hit3788 q → False := by
  intro h211 h217 h222 h228 h1976 h3031 h3042 h3046 h3047 h3051 h3053 h3056 h3059 h3063 h3067 h3764 h3773 h3778 h3785 h3787 h3788
  have failed := ctx.fail .gain deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  exact failed

private def deal156 : Deal := ![{0, 8}, {9}, {4, 7}, {3, 5, 10}]

private def tests156 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss156 (ctx : Setting q) : ¬ hit211 q → ¬ hit226 q → ¬ hit228 q → ¬ hit233 q → ¬ hit1985 q → ¬ hit2000 q → ¬ hit3031 q → ¬ hit3042 q → ¬ hit3046 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3056 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit3063 q → ¬ hit3067 q → ¬ hit4058 q → ¬ hit4067 q → ¬ hit4073 q → ¬ hit4079 q → ¬ hit4081 q → ¬ hit4082 q → False := by
  intro h211 h226 h228 h233 h1985 h2000 h3031 h3042 h3046 h3053 h3054 h3056 h3059 h3060 h3063 h3067 h4058 h4067 h4073 h4079 h4081 h4082
  have failed := ctx.fail .gain deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3060
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4082
  exact failed

private def deal157 : Deal := ![{0, 8}, {9}, {4, 7}, {3, 6, 10}]

private def tests157 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss157 (ctx : Setting q) : ¬ hit211 q → ¬ hit228 q → ¬ hit229 q → ¬ hit236 q → ¬ hit2007 q → ¬ hit3031 q → ¬ hit3042 q → ¬ hit3046 q → ¬ hit3053 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3059 q → ¬ hit3063 q → ¬ hit3064 q → ¬ hit3067 q → ¬ hit4107 q → ¬ hit4116 q → ¬ hit4124 q → ¬ hit4130 q → ¬ hit4132 q → ¬ hit4133 q → False := by
  intro h211 h228 h229 h236 h2007 h3031 h3042 h3046 h3053 h3056 h3057 h3059 h3063 h3064 h3067 h4107 h4116 h4124 h4130 h4132 h4133
  have failed := ctx.fail .gain deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3063
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  exact failed

private def deal158 : Deal := ![{0, 8}, {9}, {5, 6, 7}, {3, 4, 10}]

private def tests158 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss158 (ctx : Setting q) : ¬ hit211 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit234 q → ¬ hit235 q → ¬ hit237 q → ¬ hit2003 q → ¬ hit2008 q → ¬ hit3109 q → ¬ hit3114 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3129 q → ¬ hit4015 q → ¬ hit4018 q → False := by
  intro h211 h225 h228 h230 h234 h235 h237 h2003 h2008 h3109 h3114 h3120 h3121 h3122 h3124 h3125 h3129 h4015 h4018
  have failed := ctx.fail .gain deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal159 : Deal := ![{0, 8}, {9}, {5, 7}, {3, 4, 10}]

private def tests159 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss159 (ctx : Setting q) : ¬ hit211 q → ¬ hit225 q → ¬ hit228 q → ¬ hit230 q → ¬ hit3147 q → ¬ hit3158 q → ¬ hit3165 q → ¬ hit3171 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3181 q → ¬ hit3184 q → False := by
  intro h211 h225 h228 h230 h3147 h3158 h3165 h3171 h3172 h3173 h3176 h3177 h3181 h3184
  have failed := ctx.fail .gain deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

end Submission.Eleven.Other.F34222T
