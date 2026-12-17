import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{0, 7}, {4, 8, 10}, {1, 3}, {6, 9}]

private def tests384 : List Test :=
  [(0, {8, 10}),
    (0, {4, 8}),
    (0, {4, 10}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {4, 8}),
    (2, {4, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {4, 8}),
    (3, {4, 10})]

theorem miss384 (ctx : Setting q) : ¬ hit613 q → ¬ hit616 q → ¬ hit618 q → ¬ hit623 q → ¬ hit1126 q → ¬ hit3043 q → ¬ hit3048 q → ¬ hit3050 q → ¬ hit3055 q → ¬ hit3921 q → ¬ hit3922 q → False := by
  intro h613 h616 h618 h623 h1126 h3043 h3048 h3050 h3055 h3921 h3922
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal384 tests384
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3922
  exact failed

private def deal385 : Deal := ![{0, 2, 7}, {3, 4}, {1, 6, 10}, {5, 8, 9}]

private def tests385 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3}),
    (2, {2, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {4}),
    (3, {6, 10}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3}),
    (3, {2, 7})]

theorem miss385 (ctx : Setting q) : ¬ hit557 q → ¬ hit562 q → ¬ hit565 q → ¬ hit569 q → ¬ hit570 q → ¬ hit572 q → ¬ hit576 q → ¬ hit577 q → ¬ hit1783 q → ¬ hit1789 q → ¬ hit1797 q → ¬ hit1802 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1831 q → ¬ hit1835 q → ¬ hit1838 q → ¬ hit3017 q → ¬ hit3019 q → ¬ hit4581 q → ¬ hit4593 q → False := by
  intro h557 h562 h565 h569 h570 h572 h576 h577 h1783 h1789 h1797 h1802 h1806 h1807 h1831 h1835 h1838 h3017 h3019 h4581 h4593
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal385 tests385
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed (ban4579 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4590 ctx.rows)
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

private def deal386 : Deal := ![{0, 7}, {2, 3, 4}, {1, 6, 10}, {5, 8, 9}]

private def tests386 : List Test :=
  [(0, {8, 9}),
    (0, {6, 10}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {6, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

theorem miss386 (ctx : Setting q) : ¬ hit612 q → ¬ hit622 q → ¬ hit628 q → ¬ hit629 q → ¬ hit643 q → ¬ hit650 q → ¬ hit652 q → ¬ hit657 q → ¬ hit659 q → ¬ hit2122 q → ¬ hit2128 q → ¬ hit2130 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2148 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3017 q → ¬ hit3019 q → ¬ hit4581 q → ¬ hit4593 q → ¬ hit4597 q → ¬ hit4599 q → False := by
  intro h612 h622 h628 h629 h643 h650 h652 h657 h659 h2122 h2128 h2130 h2137 h2138 h2143 h2144 h2148 h3012 h3013 h3017 h3019 h4581 h4593 h4597 h4599
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal386 tests386
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4591 ctx.rows)
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4599
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal387 : Deal := ![{0, 1, 2, 5}, {7, 8, 10}, {3, 4}, {6, 9}]

private def tests387 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (2, {8, 10}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {8, 10}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss387 (ctx : Setting q) : ¬ hit448 q → ¬ hit463 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2330 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2335 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit3162 q → ¬ hit3163 q → ¬ hit3166 q → ¬ hit3170 q → ¬ hit3171 q → ¬ hit3173 q → ¬ hit3178 q → ¬ hit3195 q → ¬ hit3199 q → ¬ hit3932 q → ¬ hit3935 q → ¬ hit3946 q → False := by
  intro h448 h463 h2327 h2328 h2330 h2332 h2333 h2335 h2337 h2338 h3162 h3163 h3166 h3170 h3171 h3173 h3178 h3195 h3199 h3932 h3935 h3946
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal387 tests387
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3170
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  exact failed

private def deal388 : Deal := ![{0, 1, 2, 10}, {3, 9}, {4, 5, 7}, {6, 8}]

private def tests388 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5, 7}),
    (1, {8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {5, 7})]

theorem miss388 (ctx : Setting q) : ¬ hit431 q → ¬ hit438 q → ¬ hit1729 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1745 q → ¬ hit1750 q → ¬ hit1758 q → ¬ hit2419 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit3853 q → ¬ hit3861 q → ¬ hit3874 q → ¬ hit3909 q → False := by
  intro h431 h438 h1729 h1734 h1735 h1736 h1741 h1742 h1745 h1750 h1758 h2419 h2421 h2422 h2426 h2427 h2428 h2433 h2434 h3853 h3861 h3874 h3909
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal388 tests388
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed (ban3857 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3909
  exact failed

private def deal389 : Deal := ![{2, 3, 4}, {5, 7, 8}, {0, 1, 10}, {6, 9}]

private def tests389 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {5, 8}),
    (0, {5, 7}),
    (0, {7, 8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {9}),
    (2, {6}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 7}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 7}),
    (3, {7, 8})]

theorem miss389 (ctx : Setting q) : ¬ hit903 q → ¬ hit904 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit912 q → ¬ hit913 q → ¬ hit2274 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2280 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2713 q → ¬ hit2718 q → ¬ hit2730 q → ¬ hit2735 q → ¬ hit2739 q → ¬ hit3958 q → ¬ hit3962 q → ¬ hit3971 q → ¬ hit3974 q → False := by
  intro h903 h904 h906 h907 h908 h909 h912 h913 h2274 h2276 h2277 h2278 h2280 h2283 h2284 h2285 h2713 h2718 h2730 h2735 h2739 h3958 h3962 h3971 h3974
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal389 tests389
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  exact failed

private def deal390 : Deal := ![{8, 9}, {0, 1, 4}, {3, 7}, {6, 10}]

private def tests390 : List Test :=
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

theorem miss390 (ctx : Setting q) : ¬ hit13 q → ¬ hit26 q → ¬ hit1337 q → ¬ hit3316 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3333 q → ¬ hit3991 q → ¬ hit4005 q → False := by
  intro h13 h26 h1337 h3316 h3319 h3320 h3333 h3991 h4005
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal390 tests390
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h4005
  exact failed

private def deal391 : Deal := ![{0, 9}, {2, 4, 5, 10}, {3, 7}, {6, 8}]

private def tests391 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (1, {3, 4, 5}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss391 (ctx : Setting q) : ¬ hit256 q → ¬ hit261 q → ¬ hit298 q → ¬ hit299 q → ¬ hit306 q → ¬ hit2085 q → ¬ hit3313 q → ¬ hit3316 q → ¬ hit3347 q → ¬ hit3348 q → ¬ hit3349 q → ¬ hit3852 q → ¬ hit3893 q → ¬ hit3894 q → ¬ hit3900 q → False := by
  intro h256 h261 h298 h299 h306 h2085 h3313 h3316 h3347 h3348 h3349 h3852 h3893 h3894 h3900
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal391 tests391
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3900
  exact failed

end Submission.Eleven.Solo.NorthFastB

