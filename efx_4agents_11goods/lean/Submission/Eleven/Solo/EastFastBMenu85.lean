import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal680 : Deal := ![{0, 1, 10}, {3, 9}, {2, 5, 6, 7}, {4, 8}]

private def tests680 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (3, {9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss680 (ctx : Setting q) : ¬ hit375 q → ¬ hit378 q → ¬ hit379 q → ¬ hit384 q → ¬ hit2160 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2173 q → ¬ hit2186 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2192 q → ¬ hit4100 q → ¬ hit4101 q → ¬ hit4104 q → ¬ hit4106 q → ¬ hit4110 q → ¬ hit4111 q → ¬ hit4112 q → ¬ hit4114 q → False := by
  intro h375 h378 h379 h384 h2160 h2170 h2171 h2173 h2186 h2188 h2189 h2192 h4100 h4101 h4104 h4106 h4110 h4111 h4112 h4114
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal680 tests680
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed (ban3795 ctx.rows)
  have failed := Or.resolve_left failed (ban3797 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3802 ctx.rows)
  have failed := Or.resolve_left failed (ban3803 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4114
  exact failed

private def deal681 : Deal := ![{3, 4}, {1, 8, 9}, {2, 5, 6, 7}, {0, 10}]

private def tests681 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss681 (ctx : Setting q) : ¬ hit994 q → ¬ hit998 q → ¬ hit1001 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1035 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1051 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1882 q → ¬ hit1886 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1899 q → ¬ hit3796 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit4462 q → ¬ hit4469 q → ¬ hit4470 q → ¬ hit4481 q → False := by
  intro h994 h998 h1001 h1008 h1010 h1035 h1039 h1040 h1051 h1876 h1877 h1882 h1886 h1893 h1894 h1895 h1899 h3796 h3804 h3805 h4462 h4469 h4470 h4481
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal681 tests681
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3801 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4481
  exact failed

private def deal682 : Deal := ![{3, 4}, {0, 1, 5}, {2, 6, 7}, {8, 9, 10}]

private def tests682 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6, 7}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6, 7}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss682 (ctx : Setting q) : ¬ hit994 q → ¬ hit995 q → ¬ hit997 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit1021 q → ¬ hit1034 q → ¬ hit1043 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1757 q → ¬ hit1759 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3753 q → ¬ hit3762 q → ¬ hit3770 q → ¬ hit4060 q → False := by
  intro h994 h995 h997 h1000 h1003 h1005 h1021 h1034 h1043 h1746 h1747 h1749 h1750 h1752 h1753 h1757 h1759 h3750 h3751 h3753 h3762 h3770 h4060
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal682 tests682
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  exact failed

private def deal683 : Deal := ![{0, 1, 10}, {3, 5, 7}, {2, 8, 9}, {4, 6}]

private def tests683 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss683 (ctx : Setting q) : ¬ hit370 q → ¬ hit372 q → ¬ hit373 q → ¬ hit385 q → ¬ hit2467 q → ¬ hit2474 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2483 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit3701 q → ¬ hit3706 q → ¬ hit4165 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4176 q → ¬ hit4180 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4183 q → ¬ hit4189 q → False := by
  intro h370 h372 h373 h385 h2467 h2474 h2477 h2478 h2483 h2488 h2489 h3701 h3706 h4165 h4169 h4170 h4176 h4180 h4181 h4182 h4183 h4189
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal683 tests683
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4189
  exact failed

private def deal684 : Deal := ![{1, 2, 4, 5, 7}, {3, 8}, {6, 9}, {0, 10}]

private def tests684 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4, 5, 7}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 7}),
    (1, {1, 2, 5, 7}),
    (1, {2, 4, 5, 7}),
    (2, {8}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3}),
    (2, {2, 4, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3}),
    (3, {2, 4, 5, 7})]

theorem miss684 (ctx : Setting q) : ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit2128 q → ¬ hit2130 q → ¬ hit2134 q → ¬ hit2136 q → ¬ hit2143 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2154 q → ¬ hit3070 q → ¬ hit3082 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3094 q → ¬ hit3103 q → ¬ hit3111 q → ¬ hit4417 q → ¬ hit4428 q → ¬ hit4429 q → ¬ hit4434 q → ¬ hit4459 q → False := by
  intro h814 h815 h817 h818 h819 h2128 h2130 h2134 h2136 h2143 h2146 h2147 h2148 h2154 h3070 h3082 h3089 h3090 h3094 h3103 h3111 h4417 h4428 h4429 h4434 h4459
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal684 tests684
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4459
  exact failed

private def deal685 : Deal := ![{0, 10}, {3, 4}, {2, 5, 6, 7}, {1, 8, 9}]

private def tests685 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss685 (ctx : Setting q) : ¬ hit274 q → ¬ hit276 q → ¬ hit282 q → ¬ hit283 q → ¬ hit289 q → ¬ hit299 q → ¬ hit304 q → ¬ hit305 q → ¬ hit311 q → ¬ hit2225 q → ¬ hit2233 q → ¬ hit2245 q → ¬ hit2247 q → ¬ hit2276 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2292 q → ¬ hit3796 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit4867 q → ¬ hit4872 q → ¬ hit4873 q → ¬ hit4876 q → False := by
  intro h274 h276 h282 h283 h289 h299 h304 h305 h311 h2225 h2233 h2245 h2247 h2276 h2280 h2281 h2292 h3796 h3804 h3805 h4867 h4872 h4873 h4876
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal685 tests685
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3801 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban4851 ctx.rows)
  have failed := Or.resolve_left failed (ban4852 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4860 ctx.rows)
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed h4872
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4876
  exact failed

private def deal686 : Deal := ![{1, 2, 4, 5, 7}, {3, 9}, {6, 8}, {0, 10}]

private def tests686 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4, 5, 7}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 7}),
    (1, {1, 2, 5, 7}),
    (1, {2, 4, 5, 7}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3}),
    (2, {2, 4, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3}),
    (3, {2, 4, 5, 7})]

theorem miss686 (ctx : Setting q) : ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2167 q → ¬ hit2169 q → ¬ hit2174 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2184 q → ¬ hit3032 q → ¬ hit3042 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3059 q → ¬ hit3064 q → ¬ hit4417 q → ¬ hit4428 q → ¬ hit4429 q → ¬ hit4434 q → ¬ hit4459 q → False := by
  intro h814 h815 h817 h818 h819 h2160 h2161 h2167 h2169 h2174 h2177 h2178 h2179 h2184 h3032 h3042 h3048 h3049 h3052 h3059 h3064 h4417 h4428 h4429 h4434 h4459
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal686 tests686
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4459
  exact failed

private def deal687 : Deal := ![{1, 3}, {2, 6, 10}, {8, 9}, {0, 4}]

private def tests687 : List Test :=
  [(0, {6, 10}),
    (0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {2, 10}),
    (3, {2, 6})]

theorem miss687 (ctx : Setting q) : ¬ hit727 q → ¬ hit731 q → ¬ hit740 q → ¬ hit741 q → ¬ hit2567 q → ¬ hit2835 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4521 q → ¬ hit4522 q → False := by
  intro h727 h731 h740 h741 h2567 h2835 h4490 h4496 h4521 h4522
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal687 tests687
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4522
  exact failed

end Submission.Eleven.Solo.EastFastB

