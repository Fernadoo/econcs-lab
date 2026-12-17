import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal376 : Deal := ![{3, 6}, {4, 5, 7}, {1, 8, 9}, {0, 2, 10}]

private def tests376 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 10}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {5, 7})]

theorem miss376 (ctx : Setting q) : ¬ hit1113 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1144 q → ¬ hit1151 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1624 q → ¬ hit1627 q → ¬ hit3271 q → ¬ hit3302 q → ¬ hit4696 q → ¬ hit4720 q → False := by
  intro h1113 h1117 h1119 h1121 h1124 h1125 h1126 h1144 h1151 h1613 h1616 h1617 h1619 h1620 h1621 h1624 h1627 h3271 h3302 h4696 h4720
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal376 tests376
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed h4720
  exact failed

private def deal377 : Deal := ![{3, 10}, {0, 1, 2, 5}, {6, 7}, {8, 9}]

private def tests377 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {3, 4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5})]

theorem miss377 (ctx : Setting q) : ¬ hit951 q → ¬ hit952 q → ¬ hit956 q → ¬ hit972 q → ¬ hit1726 q → ¬ hit3152 q → ¬ hit3155 q → ¬ hit3169 q → ¬ hit3997 q → ¬ hit4002 q → ¬ hit4015 q → False := by
  intro h951 h952 h956 h972 h1726 h3152 h3155 h3169 h3997 h4002 h4015
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal377 tests377
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4015
  exact failed

private def deal378 : Deal := ![{6, 10}, {1, 2, 4, 5, 7}, {8, 9}, {0, 3}]

private def tests378 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 7}),
    (0, {1, 2, 5, 7}),
    (0, {3}),
    (0, {2, 4, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3}),
    (2, {2, 4, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {2, 4, 5, 7})]

theorem miss378 (ctx : Setting q) : ¬ hit175 q → ¬ hit180 q → ¬ hit181 q → ¬ hit185 q → ¬ hit207 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2803 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2815 q → ¬ hit2834 q → ¬ hit4660 q → ¬ hit4662 q → ¬ hit4663 q → ¬ hit4665 q → ¬ hit4673 q → False := by
  intro h175 h180 h181 h185 h207 h2055 h2056 h2058 h2059 h2060 h2803 h2810 h2811 h2815 h2834 h4660 h4662 h4663 h4665 h4673
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal378 tests378
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed (ban4652 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4663
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4673
  exact failed

private def deal379 : Deal := ![{3, 10}, {0, 1, 2, 7}, {4, 6}, {8, 9}]

private def tests379 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7})]

theorem miss379 (ctx : Setting q) : ¬ hit951 q → ¬ hit953 q → ¬ hit957 q → ¬ hit974 q → ¬ hit1740 q → ¬ hit2926 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2932 q → ¬ hit2940 q → ¬ hit3998 q → ¬ hit4003 q → False := by
  intro h951 h953 h957 h974 h1740 h2926 h2929 h2930 h2932 h2940 h3998 h4003
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal379 tests379
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  exact failed

private def deal380 : Deal := ![{0, 10}, {1, 6}, {8, 9}, {3, 4}]

private def tests380 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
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
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss380 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit1945 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4942 q → ¬ hit4943 q → ¬ hit4946 q → ¬ hit4952 q → ¬ hit4955 q → ¬ hit4956 q → ¬ hit4959 q → False := by
  intro h273 h275 h276 h289 h307 h1945 h4940 h4941 h4942 h4943 h4946 h4952 h4955 h4956 h4959
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal380 tests380
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4941
  have failed := Or.resolve_left failed h4942
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4946
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed h4955
  have failed := Or.resolve_left failed h4956
  have failed := Or.resolve_left failed h4959
  exact failed

private def deal381 : Deal := ![{6, 10}, {0, 5}, {1, 3, 4}, {8, 9}]

private def tests381 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss381 (ctx : Setting q) : ¬ hit174 q → ¬ hit176 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit3446 q → ¬ hit4009 q → ¬ hit4012 q → False := by
  intro h174 h176 h1861 h1862 h1863 h1864 h3446 h4009 h4012
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal381 tests381
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  exact failed

private def deal382 : Deal := ![{5, 10}, {7, 9}, {1, 6}, {0, 8}]

private def tests382 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss382 (ctx : Setting q) : ¬ hit1404 q → ¬ hit2767 q → ¬ hit3355 q → False := by
  intro h1404 h2767 h3355
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal382 tests382
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  exact failed

private def deal383 : Deal := ![{0, 1, 2}, {7, 9}, {6, 8}, {3, 10}]

private def tests383 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss383 (ctx : Setting q) : ¬ hit2760 q → ¬ hit2761 q → ¬ hit2764 q → ¬ hit2767 q → ¬ hit3036 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3044 q → ¬ hit4916 q → ¬ hit4924 q → ¬ hit4927 q → False := by
  intro h2760 h2761 h2764 h2767 h3036 h3038 h3039 h3044 h4916 h4924 h4927
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal383 tests383
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

