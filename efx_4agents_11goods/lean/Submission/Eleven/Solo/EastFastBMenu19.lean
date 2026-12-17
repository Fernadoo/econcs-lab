import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{2, 6}, {1, 10}, {8, 9}, {0, 3}]

private def tests152 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss152 (ctx : Setting q) : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1258 q → ¬ hit1262 q → ¬ hit1928 q → ¬ hit4654 q → ¬ hit4676 q → False := by
  intro h1251 h1252 h1254 h1258 h1262 h1928 h4654 h4676
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed (ban4652 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4657 ctx.rows)
  have failed := Or.resolve_left failed (ban4670 ctx.rows)
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed (ban4677 ctx.rows)
  exact failed

private def deal153 : Deal := ![{5, 10}, {4, 8}, {6, 7}, {0, 9}]

private def tests153 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss153 (ctx : Setting q) : ¬ hit1404 q → ¬ hit1488 q → False := by
  intro h1404 h1488
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  exact failed

private def deal154 : Deal := ![{8, 9}, {3, 4, 5}, {2, 6, 7}, {0, 1, 10}]

private def tests154 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss154 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit2321 q → ¬ hit2333 q → ¬ hit2351 q → ¬ hit2352 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h8 h9 h2321 h2333 h2351 h2352
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (ban3749 ctx.rows)
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban4555 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  exact failed

private def deal155 : Deal := ![{6, 10}, {3, 7}, {8, 9}, {0, 4}]

private def tests155 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss155 (ctx : Setting q) : ¬ hit2492 q → ¬ hit4514 q → ¬ hit4531 q → False := by
  intro h2492 h4514 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

private def deal156 : Deal := ![{1, 4}, {3, 6}, {8, 9}, {0, 10}]

private def tests156 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss156 (ctx : Setting q) : ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit599 q → ¬ hit600 q → ¬ hit2416 q → False := by
  intro h591 h592 h593 h594 h595 h597 h599 h600 h2416
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal157 : Deal := ![{1, 7, 10}, {3, 4, 5}, {6, 9}, {0, 8}]

private def tests157 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss157 (ctx : Setting q) : ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit2333 q → ¬ hit2340 q → ¬ hit2360 q → ¬ hit3074 q → ¬ hit3076 q → ¬ hit3080 q → ¬ hit3101 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3128 q → False := by
  intro h888 h889 h890 h891 h2333 h2340 h2360 h3074 h3076 h3080 h3101 h3105 h3106 h3128
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  exact failed

private def deal158 : Deal := ![{3, 4, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests158 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss158 (ctx : Setting q) : ¬ hit1066 q → ¬ hit1466 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → False := by
  intro h1066 h1466 h1470 h1471 h1472
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  exact failed

private def deal159 : Deal := ![{3, 4, 5}, {1, 9, 10}, {2, 6, 7}, {0, 8}]

private def tests159 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 9}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss159 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1058 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1926 q → ¬ hit3753 q → ¬ hit3765 q → False := by
  intro h1054 h1058 h1062 h1063 h1072 h1074 h1090 h1091 h1914 h1916 h1917 h1918 h1920 h1921 h1922 h1926 h3753 h3765
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed (ban3749 ctx.rows)
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

