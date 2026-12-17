import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal760 : Deal := ![{6, 10}, {4, 5}, {0, 7}, {8, 9}]

private def tests760 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss760 (ctx : Setting q) : ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit284 q → ¬ hit294 q → ¬ hit319 q → ¬ hit329 q → ¬ hit331 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1940 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit3837 q → False := by
  intro h278 h280 h281 h284 h294 h319 h329 h331 h1937 h1938 h1940 h1943 h1945 h3837
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal760 tests760
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal761 : Deal := ![{1, 6}, {4, 5}, {0, 7}, {8, 9}]

private def tests761 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss761 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1940 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit3837 q → False := by
  intro h1004 h1007 h1009 h1010 h1015 h1020 h1044 h1048 h1937 h1938 h1940 h1943 h1945 h3837
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal761 tests761
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal762 : Deal := ![{4, 5}, {6, 9}, {7, 8}, {0, 10}]

private def tests762 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss762 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit119 q → ¬ hit123 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2111 q → ¬ hit2116 q → ¬ hit2124 q → ¬ hit2126 q → ¬ hit4766 q → False := by
  intro h112 h113 h114 h115 h119 h123 h2092 h2093 h2094 h2097 h2098 h2111 h2116 h2124 h2126 h4766
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal762 tests762
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal763 : Deal := ![{4, 7}, {3, 8, 9}, {1, 5, 6}, {0, 2, 10}]

private def tests763 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 10}),
    (0, {5, 6}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {5, 6}),
    (3, {7})]

theorem miss763 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit202 q → ¬ hit211 q → ¬ hit218 q → ¬ hit222 q → ¬ hit223 q → ¬ hit230 q → ¬ hit241 q → ¬ hit2654 q → ¬ hit2658 q → ¬ hit2672 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4209 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit5604 q → ¬ hit5625 q → False := by
  intro h190 h195 h202 h211 h218 h222 h223 h230 h241 h2654 h2658 h2672 h4206 h4207 h4209 h4211 h4212 h4213 h4215 h5604 h5625
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal763 tests763
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed (ban5608 ctx.rows)
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal764 : Deal := ![{0, 1, 2, 3}, {4, 7}, {5, 8, 9}, {6, 10}]

private def tests764 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss764 (ctx : Setting q) : ¬ hit666 q → ¬ hit667 q → ¬ hit2012 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2026 q → ¬ hit2034 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit4689 q → ¬ hit4690 q → ¬ hit4691 q → ¬ hit4696 q → ¬ hit4697 q → ¬ hit4700 q → ¬ hit4706 q → ¬ hit4712 q → ¬ hit5070 q → ¬ hit5072 q → ¬ hit5078 q → ¬ hit5079 q → ¬ hit5082 q → ¬ hit5090 q → ¬ hit5107 q → ¬ hit5108 q → ¬ hit5110 q → False := by
  intro h666 h667 h2012 h2016 h2017 h2021 h2022 h2026 h2034 h2051 h2052 h4689 h4690 h4691 h4696 h4697 h4700 h4706 h4712 h5070 h5072 h5078 h5079 h5082 h5090 h5107 h5108 h5110
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal764 tests764
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4690
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed h4697
  have failed := Or.resolve_left failed h4700
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5082
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5108
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal765 : Deal := ![{0, 10}, {6, 7}, {1, 2, 4}, {8, 9}]

private def tests765 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {5}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss765 (ctx : Setting q) : ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit445 q → ¬ hit448 q → ¬ hit453 q → ¬ hit466 q → ¬ hit470 q → ¬ hit479 q → ¬ hit480 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2152 q → ¬ hit2159 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2184 q → ¬ hit2195 q → ¬ hit4090 q → False := by
  intro h438 h440 h441 h443 h445 h448 h453 h466 h470 h479 h480 h2127 h2130 h2132 h2133 h2137 h2148 h2152 h2159 h2171 h2180 h2184 h2195 h4090
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal765 tests765
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal766 : Deal := ![{2, 3, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests766 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss766 (ctx : Setting q) : ¬ hit1573 q → ¬ hit1792 q → ¬ hit3655 q → ¬ hit3658 q → False := by
  intro h1573 h1792 h3655 h3658
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal766 tests766
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  exact failed

private def deal767 : Deal := ![{4, 5, 10}, {1, 6}, {2, 8, 9}, {0, 7}]

private def tests767 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 10})]

theorem miss767 (ctx : Setting q) : ¬ hit161 q → ¬ hit163 q → ¬ hit2399 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2414 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2436 q → ¬ hit4441 q → ¬ hit4442 q → ¬ hit4445 q → ¬ hit4460 q → ¬ hit5704 q → ¬ hit5708 q → ¬ hit5731 q → ¬ hit5733 q → ¬ hit5743 q → False := by
  intro h161 h163 h2399 h2403 h2404 h2414 h2419 h2420 h2436 h4441 h4442 h4445 h4460 h5704 h5708 h5731 h5733 h5743
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal767 tests767
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5743
  exact failed

end Submission.Eleven.Solo.LongNearC

