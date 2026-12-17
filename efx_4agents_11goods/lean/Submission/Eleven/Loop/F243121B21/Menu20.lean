import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{0, 4}, {2, 3, 10}, {6, 7, 8}, {9}]

private def tests160 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss160 (ctx : Setting q) : ¬ hit216 q → ¬ hit223 q → ¬ hit228 q → ¬ hit231 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit1727 q → ¬ hit1741 q → ¬ hit1747 q → ¬ hit1754 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1760 q → False := by
  intro h216 h223 h228 h231 h233 h235 h236 h1727 h1741 h1747 h1754 h1757 h1758 h1760
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  exact failed

private def deal161 : Deal := ![{0, 4}, {2, 5, 7}, {9}, {6, 10}]

private def tests161 : List Test :=
  [(0, {0, 1}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss161 (ctx : Setting q) : ¬ hit216 q → ¬ hit226 q → ¬ hit229 q → ¬ hit232 q → ¬ hit1862 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit3228 q → ¬ hit3231 q → ¬ hit3234 q → ¬ hit3239 q → ¬ hit3242 q → ¬ hit3244 q → ¬ hit3254 q → ¬ hit3259 q → ¬ hit3260 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3265 q → False := by
  intro h216 h226 h229 h232 h1862 h1867 h1869 h3228 h3231 h3234 h3239 h3242 h3244 h3254 h3259 h3260 h3262 h3263 h3264 h3265
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed (ban3821 ctx.rows)
  have failed := Or.resolve_left failed (ban3830 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  exact failed

private def deal162 : Deal := ![{0, 4}, {6, 7, 8}, {2, 3, 10}, {9}]

private def tests162 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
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
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss162 (ctx : Setting q) : ¬ hit216 q → ¬ hit223 q → ¬ hit228 q → ¬ hit231 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit2082 q → ¬ hit2085 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → False := by
  intro h216 h223 h228 h231 h233 h235 h236 h2082 h2085 h2087 h2088 h2092 h2093 h2095 h2096 h2097 h2098 h2099
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  exact failed

private def deal163 : Deal := ![{0, 5}, {1, 2, 3, 4}, {6, 7, 8}, {9}]

private def tests163 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss163 (ctx : Setting q) : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit252 q → ¬ hit262 q → ¬ hit264 q → ¬ hit265 q → ¬ hit1602 q → ¬ hit1605 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit3158 q → ¬ hit3161 q → ¬ hit3165 q → ¬ hit3909 q → ¬ hit3913 q → ¬ hit3921 q → False := by
  intro h244 h245 h246 h247 h252 h262 h264 h265 h1602 h1605 h1608 h1609 h1610 h1611 h1612 h1613 h1614 h3158 h3161 h3165 h3909 h3913 h3921
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  exact failed

private def deal164 : Deal := ![{0, 5}, {2, 3, 10}, {6, 7, 8}, {9}]

private def tests164 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss164 (ctx : Setting q) : ¬ hit244 q → ¬ hit251 q → ¬ hit256 q → ¬ hit259 q → ¬ hit262 q → ¬ hit264 q → ¬ hit265 q → ¬ hit1727 q → ¬ hit1741 q → ¬ hit1747 q → ¬ hit1754 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1760 q → False := by
  intro h244 h251 h256 h259 h262 h264 h265 h1727 h1741 h1747 h1754 h1757 h1758 h1760
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  exact failed

private def deal165 : Deal := ![{0, 5}, {2, 4, 10}, {6, 7, 8}, {9}]

private def tests165 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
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
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss165 (ctx : Setting q) : ¬ hit244 q → ¬ hit254 q → ¬ hit256 q → ¬ hit260 q → ¬ hit262 q → ¬ hit264 q → ¬ hit265 q → ¬ hit1814 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → False := by
  intro h244 h254 h256 h260 h262 h264 h265 h1814 h1820 h1821 h1822 h1823 h1824 h1825 h1826 h1827
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3185 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4010 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  exact failed

private def deal166 : Deal := ![{0, 5}, {2, 4, 7}, {9}, {6, 10}]

private def tests166 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss166 (ctx : Setting q) : ¬ hit244 q → ¬ hit254 q → ¬ hit257 q → ¬ hit261 q → ¬ hit1828 q → ¬ hit1838 q → ¬ hit1841 q → ¬ hit3228 q → ¬ hit3231 q → ¬ hit3234 q → ¬ hit3235 q → ¬ hit3242 q → ¬ hit3244 q → ¬ hit3254 q → ¬ hit3258 q → ¬ hit3259 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3265 q → False := by
  intro h244 h254 h257 h261 h1828 h1838 h1841 h3228 h3231 h3234 h3235 h3242 h3244 h3254 h3258 h3259 h3262 h3263 h3264 h3265
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed (ban3821 ctx.rows)
  have failed := Or.resolve_left failed (ban3826 ctx.rows)
  have failed := Or.resolve_left failed (ban3833 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  exact failed

private def deal167 : Deal := ![{0, 6}, {2, 3, 4, 5}, {7, 8, 10}, {9}]

private def tests167 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss167 (ctx : Setting q) : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit3213 q → ¬ hit3216 q → ¬ hit3218 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit3223 q → ¬ hit3226 q → ¬ hit3227 q → ¬ hit4033 q → ¬ hit4037 q → False := by
  intro h281 h282 h283 h284 h285 h286 h287 h288 h3213 h3216 h3218 h3219 h3220 h3221 h3222 h3223 h3226 h3227 h4033 h4037
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4032 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed h4037
  exact failed

end Submission.Eleven.Loop.F243121B21
