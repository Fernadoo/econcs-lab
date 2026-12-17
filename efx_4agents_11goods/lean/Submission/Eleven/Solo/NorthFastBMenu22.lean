import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{8, 9}, {2, 7}, {3, 4, 5}, {6, 10}]

private def tests176 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss176 (ctx : Setting q) : ¬ hit2224 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit3219 q → False := by
  intro h2224 h2228 h2229 h2230 h3219
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal177 : Deal := ![{0, 7}, {3, 4, 5}, {2, 8, 9}, {6, 10}]

private def tests177 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss177 (ctx : Setting q) : ¬ hit612 q → ¬ hit620 q → ¬ hit623 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit1863 q → ¬ hit1891 q → ¬ hit1894 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3362 q → ¬ hit3363 q → False := by
  intro h612 h620 h623 h643 h644 h645 h647 h1863 h1891 h1894 h3356 h3358 h3362 h3363
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal177 tests177
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal178 : Deal := ![{0, 9}, {1, 8}, {4, 7}, {6, 10}]

private def tests178 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss178 (ctx : Setting q) : ¬ hit261 q → ¬ hit1474 q → ¬ hit2443 q → False := by
  intro h261 h1474 h2443
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal179 : Deal := ![{0, 7}, {1, 6}, {4, 10}, {8, 9}]

private def tests179 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss179 (ctx : Setting q) : ¬ hit623 q → ¬ hit1542 q → ¬ hit2374 q → False := by
  intro h623 h1542 h2374
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h2374
  exact failed

private def deal180 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8, 10}, {6, 9}]

private def tests180 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss180 (ctx : Setting q) : ¬ hit392 q → ¬ hit422 q → ¬ hit1864 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit3535 q → ¬ hit3537 q → ¬ hit3538 q → ¬ hit3539 q → ¬ hit3542 q → ¬ hit3544 q → ¬ hit3547 q → ¬ hit3548 q → False := by
  intro h392 h422 h1864 h1901 h1903 h3535 h3537 h3538 h3539 h3542 h3544 h3547 h3548
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  exact failed

private def deal181 : Deal := ![{2, 4}, {1, 7, 10}, {0, 6}, {8, 9}]

private def tests181 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {7, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {7, 10}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {7, 10})]

theorem miss181 (ctx : Setting q) : ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit1692 q → ¬ hit2658 q → ¬ hit2670 q → ¬ hit2683 q → False := by
  intro h876 h877 h878 h879 h1692 h2658 h2670 h2683
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  exact failed

private def deal182 : Deal := ![{0, 1, 2}, {7, 9, 10}, {3, 4, 5}, {6, 8}]

private def tests182 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 9}),
    (2, {7, 10}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9}),
    (3, {7, 10})]

theorem miss182 (ctx : Setting q) : ¬ hit394 q → ¬ hit424 q → ¬ hit2348 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2355 q → ¬ hit2357 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit3211 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit3230 q → ¬ hit3243 q → ¬ hit3244 q → False := by
  intro h394 h424 h2348 h2350 h2351 h2352 h2355 h2357 h2360 h2361 h3211 h3215 h3217 h3221 h3222 h3230 h3243 h3244
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  exact failed

private def deal183 : Deal := ![{0, 4}, {1, 3}, {6, 7}, {8, 9}]

private def tests183 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss183 (ctx : Setting q) : ¬ hit322 q → ¬ hit1550 q → False := by
  intro h322 h1550
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h1550
  exact failed

end Submission.Eleven.Solo.NorthFastB

