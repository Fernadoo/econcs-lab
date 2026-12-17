import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal512 : Deal := ![{8, 9}, {0, 4, 10}, {3, 7}, {1, 6}]

private def tests512 : List Test :=
  [(0, {4, 10}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {0, 10}),
    (3, {0, 4})]

theorem miss512 (ctx : Setting q) : ¬ hit3 q → ¬ hit13 q → ¬ hit1294 q → ¬ hit3311 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit4167 q → ¬ hit4172 q → ¬ hit4174 q → ¬ hit4175 q → False := by
  intro h3 h13 h1294 h3311 h3316 h3318 h3319 h4167 h4172 h4174 h4175
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal512 tests512
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4175
  exact failed

private def deal513 : Deal := ![{8, 9}, {0, 3}, {6, 7}, {1, 4, 10}]

private def tests513 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 4}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {8, 9})]

theorem miss513 (ctx : Setting q) : ¬ hit3 q → ¬ hit26 q → ¬ hit1399 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1410 q → ¬ hit2517 q → ¬ hit2533 q → ¬ hit4166 q → False := by
  intro h3 h26 h1399 h1406 h1407 h1410 h2517 h2533 h4166
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal513 tests513
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h4166
  exact failed

private def deal514 : Deal := ![{2, 8, 9}, {0, 1, 4}, {3, 7}, {5, 6, 10}]

private def tests514 : List Test :=
  [(0, {6, 10}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {1, 4}),
    (0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss514 (ctx : Setting q) : ¬ hit847 q → ¬ hit853 q → ¬ hit863 q → ¬ hit1332 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit3303 q → ¬ hit3315 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3333 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit3353 q → ¬ hit3354 q → ¬ hit4631 q → ¬ hit4637 q → False := by
  intro h847 h853 h863 h1332 h1335 h1336 h1339 h1340 h1343 h1344 h1345 h3303 h3315 h3319 h3320 h3333 h3344 h3345 h3353 h3354 h4631 h4637
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal514 tests514
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban4629 ctx.rows)
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed (ban4632 ctx.rows)
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed (ban4640 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed (ban4643 ctx.rows)
  exact failed

private def deal515 : Deal := ![{3, 7}, {4, 6}, {0, 1, 2, 10}, {5, 8, 9}]

private def tests515 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {7})]

theorem miss515 (ctx : Setting q) : ¬ hit818 q → ¬ hit819 q → ¬ hit821 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit1150 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1159 q → ¬ hit1165 q → ¬ hit1167 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit4589 q → ¬ hit4594 q → False := by
  intro h818 h819 h821 h824 h825 h826 h829 h830 h831 h1150 h1156 h1157 h1159 h1165 h1167 h1175 h1176 h1179 h2779 h2780 h4589 h4594
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal515 tests515
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal516 : Deal := ![{0, 7}, {8, 9, 10}, {1, 3}, {4, 6}]

private def tests516 : List Test :=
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

theorem miss516 (ctx : Setting q) : ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit623 q → ¬ hit1071 q → ¬ hit3042 q → ¬ hit3043 q → ¬ hit3045 q → ¬ hit3055 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3763 q → False := by
  intro h612 h613 h614 h623 h1071 h3042 h3043 h3045 h3055 h3760 h3761 h3763
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal516 tests516
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3763
  exact failed

private def deal517 : Deal := ![{8, 9}, {5, 6, 7}, {0, 1, 10}, {2, 3, 4}]

private def tests517 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss517 (ctx : Setting q) : ¬ hit48 q → ¬ hit53 q → ¬ hit65 q → ¬ hit67 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2268 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2713 q → ¬ hit2718 q → ¬ hit2733 q → ¬ hit2735 q → ¬ hit4514 q → ¬ hit4515 q → ¬ hit4516 q → ¬ hit4517 q → ¬ hit4518 q → ¬ hit4519 q → ¬ hit4520 q → ¬ hit4521 q → False := by
  intro h48 h53 h65 h67 h2260 h2261 h2263 h2264 h2268 h2271 h2272 h2273 h2713 h2718 h2733 h2735 h4514 h4515 h4516 h4517 h4518 h4519 h4520 h4521
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal517 tests517
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4521
  exact failed

private def deal518 : Deal := ![{2, 3, 4}, {5, 6, 7}, {0, 1, 10}, {8, 9}]

private def tests518 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss518 (ctx : Setting q) : ¬ hit902 q → ¬ hit903 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → ¬ hit911 q → ¬ hit912 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2268 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2713 q → ¬ hit2718 q → ¬ hit2733 q → ¬ hit2735 q → ¬ hit3620 q → ¬ hit3626 q → ¬ hit3636 q → ¬ hit3638 q → False := by
  intro h902 h903 h905 h906 h907 h908 h911 h912 h2260 h2261 h2263 h2264 h2268 h2271 h2272 h2273 h2713 h2718 h2733 h2735 h3620 h3626 h3636 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal518 tests518
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3638
  exact failed

private def deal519 : Deal := ![{7, 8, 9}, {2, 3, 5}, {0, 1, 4}, {6, 10}]

private def tests519 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {1, 4}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss519 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1033 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit2160 q → ¬ hit2168 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2179 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2741 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit3991 q → ¬ hit4005 q → ¬ hit4033 q → ¬ hit4036 q → False := by
  intro h1020 h1033 h1051 h1053 h2160 h2168 h2173 h2174 h2179 h2184 h2185 h2741 h2744 h2745 h2746 h2747 h2748 h3991 h4005 h4033 h4036
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal519 tests519
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

