import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal640 : Deal := ![{3, 4}, {1, 5, 8, 10}, {2, 6, 7}, {0, 9}]

private def tests640 : List Test :=
  [(0, {9}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 8, 10}),
    (0, {1, 5, 8}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8, 10}),
    (1, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 5, 8}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {5, 8, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 8, 10}),
    (3, {1, 5, 8}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 8, 10})]

theorem miss640 (ctx : Setting q) : ¬ hit996 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1009 q → ¬ hit1022 q → ¬ hit1024 q → ¬ hit1034 q → ¬ hit1043 q → ¬ hit1046 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit3764 q → ¬ hit3771 q → ¬ hit3773 q → ¬ hit3779 q → ¬ hit4343 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4393 q → False := by
  intro h996 h1000 h1001 h1009 h1022 h1024 h1034 h1043 h1046 h2109 h2110 h2111 h2112 h2113 h2114 h2115 h3764 h3771 h3773 h3779 h4343 h4360 h4361 h4393
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal640 tests640
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed h4393
  exact failed

private def deal641 : Deal := ![{3, 4}, {1, 2, 8, 10}, {5, 6, 7}, {0, 9}]

private def tests641 : List Test :=
  [(0, {9}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 8, 10}),
    (0, {1, 2, 8}),
    (0, {1, 2, 10}),
    (0, {2, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {2, 8, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 8, 10}),
    (3, {1, 2, 8}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {2, 8, 10}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss641 (ctx : Setting q) : ¬ hit996 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1009 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1030 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit3906 q → ¬ hit3909 q → ¬ hit3911 q → ¬ hit3916 q → ¬ hit4343 q → ¬ hit4374 q → ¬ hit4395 q → ¬ hit4396 q → False := by
  intro h996 h1000 h1001 h1009 h1014 h1015 h1030 h1050 h1052 h2026 h2027 h2030 h2031 h2032 h2035 h2036 h3906 h3909 h3911 h3916 h4343 h4374 h4395 h4396
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal641 tests641
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed (ban3895 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed h4396
  exact failed

private def deal642 : Deal := ![{6, 10}, {3, 4, 7}, {0, 1, 5}, {8, 9}]

private def tests642 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss642 (ctx : Setting q) : ¬ hit158 q → ¬ hit169 q → ¬ hit189 q → ¬ hit202 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3240 q → ¬ hit3987 q → ¬ hit4004 q → ¬ hit4020 q → ¬ hit4027 q → False := by
  intro h158 h169 h189 h202 h2371 h2373 h2380 h2381 h3237 h3238 h3239 h3240 h3987 h4004 h4020 h4027
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal642 tests642
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4027
  exact failed

private def deal643 : Deal := ![{6, 10}, {0, 1, 4}, {8, 9}, {3, 7}]

private def tests643 : List Test :=
  [(0, {0, 4}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4})]

theorem miss643 (ctx : Setting q) : ¬ hit160 q → ¬ hit174 q → ¬ hit1695 q → ¬ hit2788 q → ¬ hit2802 q → ¬ hit5023 q → ¬ hit5024 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h160 h174 h1695 h2788 h2802 h5023 h5024 h5025 h5026
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal643 tests643
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5024
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

private def deal644 : Deal := ![{3, 5, 7}, {0, 4}, {1, 2, 6}, {8, 9, 10}]

private def tests644 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {4}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2, 6}),
    (3, {5, 7})]

theorem miss644 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1188 q → ¬ hit1192 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1205 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1665 q → ¬ hit1668 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1683 q → ¬ hit3470 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3475 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3488 q → False := by
  intro h1184 h1185 h1186 h1188 h1192 h1200 h1201 h1205 h1660 h1661 h1662 h1665 h1668 h1675 h1676 h1677 h1683 h3470 h3471 h3473 h3475 h3483 h3484 h3488
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal644 tests644
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  exact failed

private def deal645 : Deal := ![{2, 3}, {8, 9, 10}, {1, 6}, {0, 4}]

private def tests645 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10})]

theorem miss645 (ctx : Setting q) : ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1311 q → ¬ hit1473 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit3347 q → ¬ hit3355 q → ¬ hit4490 q → ¬ hit4491 q → ¬ hit4493 q → False := by
  intro h1303 h1304 h1305 h1311 h1473 h3344 h3345 h3347 h3355 h4490 h4491 h4493
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal645 tests645
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4493
  exact failed

private def deal646 : Deal := ![{0, 4}, {3, 5, 10}, {2, 6, 7}, {1, 8, 9}]

private def tests646 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss646 (ctx : Setting q) : ¬ hit316 q → ¬ hit320 q → ¬ hit323 q → ¬ hit324 q → ¬ hit331 q → ¬ hit332 q → ¬ hit338 q → ¬ hit344 q → ¬ hit345 q → ¬ hit2444 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit3750 q → ¬ hit3763 q → ¬ hit3765 q → ¬ hit3775 q → ¬ hit3782 q → ¬ hit4861 q → ¬ hit4875 q → False := by
  intro h316 h320 h323 h324 h331 h332 h338 h344 h345 h2444 h2448 h2449 h2455 h2456 h2464 h2465 h3750 h3763 h3765 h3775 h3782 h4861 h4875
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal646 tests646
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed (ban4852 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed h4861
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4866 ctx.rows)
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  have failed := Or.resolve_left failed h4875
  exact failed

private def deal647 : Deal := ![{0, 1, 2, 7}, {3, 10}, {4, 6}, {5, 8, 9}]

private def tests647 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3})]

theorem miss647 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit2199 q → ¬ hit2208 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2921 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2932 q → ¬ hit2940 q → ¬ hit2944 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit5097 q → ¬ hit5099 q → False := by
  intro h452 h453 h2199 h2208 h2211 h2213 h2216 h2219 h2220 h2221 h2921 h2929 h2930 h2932 h2940 h2944 h2958 h2959 h5097 h5099
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal647 tests647
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban5086 ctx.rows)
  have failed := Or.resolve_left failed (ban5087 ctx.rows)
  have failed := Or.resolve_left failed (ban5090 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed h5097
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed (ban5106 ctx.rows)
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

