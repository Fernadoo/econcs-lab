import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 9}, {1, 2, 8}, {6, 7}, {3, 4, 10}]

private def tests40 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {2, 8}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2, 8}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {2, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit254 q → ¬ hit261 q → ¬ hit262 q → ¬ hit271 q → ¬ hit290 q → ¬ hit291 q → ¬ hit295 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit2517 q → ¬ hit2529 q → ¬ hit2553 q → ¬ hit2557 q → ¬ hit4351 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4354 q → False := by
  intro h254 h261 h262 h271 h290 h291 h295 h1593 h1595 h1596 h1597 h2517 h2529 h2553 h2557 h4351 h4352 h4353 h4354
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4354
  exact failed

private def deal41 : Deal := ![{0, 8}, {1, 2, 9}, {3, 7}, {6, 10}]

private def tests41 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {2, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {2, 9})]

theorem miss41 (ctx : Setting q) : ¬ hit226 q → ¬ hit227 q → ¬ hit232 q → ¬ hit242 q → ¬ hit1601 q → ¬ hit3316 q → ¬ hit3331 q → ¬ hit3337 q → ¬ hit3345 q → ¬ hit4004 q → False := by
  intro h226 h227 h232 h242 h1601 h3316 h3331 h3337 h3345 h4004
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal42 : Deal := ![{3, 4, 5}, {2, 7, 8}, {0, 1, 10}, {6, 9}]

private def tests42 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 7}),
    (0, {7, 8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 7}),
    (2, {7, 8}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 7}),
    (3, {7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit778 q → ¬ hit780 q → ¬ hit783 q → ¬ hit784 q → ¬ hit788 q → ¬ hit793 q → ¬ hit797 q → ¬ hit799 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2710 q → ¬ hit2739 q → False := by
  intro h778 h780 h783 h784 h788 h793 h797 h799 h2231 h2232 h2233 h2234 h2235 h2236 h2237 h2238 h2710 h2739
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed (ban3968 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 7}, {3, 4, 5}, {1, 2, 6}, {8, 9}]

private def tests43 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6})]

theorem miss43 (ctx : Setting q) : ¬ hit620 q → ¬ hit623 q → ¬ hit629 q → ¬ hit632 q → ¬ hit643 q → ¬ hit644 q → ¬ hit651 q → ¬ hit1882 q → ¬ hit1896 q → ¬ hit3090 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit3094 q → ¬ hit3599 q → False := by
  intro h620 h623 h629 h632 h643 h644 h651 h1882 h1896 h3090 h3091 h3093 h3094 h3599
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 9}, {1, 3, 5}, {6, 7}, {4, 8}]

private def tests44 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss44 (ctx : Setting q) : ¬ hit261 q → ¬ hit270 q → ¬ hit282 q → ¬ hit292 q → ¬ hit1583 q → ¬ hit2536 q → ¬ hit2549 q → ¬ hit3691 q → ¬ hit3706 q → ¬ hit3709 q → ¬ hit3713 q → False := by
  intro h261 h270 h282 h292 h1583 h2536 h2549 h3691 h3706 h3709 h3713
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3713
  exact failed

private def deal45 : Deal := ![{0, 4}, {1, 9}, {6, 7}, {5, 8}]

private def tests45 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss45 (ctx : Setting q) : ¬ hit322 q → ¬ hit1501 q → ¬ hit4560 q → False := by
  intro h322 h1501 h4560
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h4560
  exact failed

private def deal46 : Deal := ![{0, 3}, {1, 9}, {6, 7}, {4, 8}]

private def tests46 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss46 (ctx : Setting q) : ¬ hit529 q → ¬ hit1501 q → ¬ hit3691 q → False := by
  intro h529 h1501 h3691
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h3691
  exact failed

private def deal47 : Deal := ![{8, 9}, {2, 4, 5, 7}, {0, 1, 10}, {3, 6}]

private def tests47 : List Test :=
  [(0, {4, 5, 7}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 7}),
    (2, {6}),
    (2, {3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7})]

theorem miss47 (ctx : Setting q) : ¬ hit6 q → ¬ hit49 q → ¬ hit50 q → ¬ hit59 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2700 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2725 q → ¬ hit4387 q → ¬ hit4390 q → ¬ hit4396 q → ¬ hit4399 q → ¬ hit4400 q → ¬ hit4401 q → False := by
  intro h6 h49 h50 h59 h2086 h2087 h2088 h2089 h2090 h2091 h2092 h2700 h2714 h2715 h2725 h4387 h4390 h4396 h4399 h4400 h4401
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban4382 ctx.rows)
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4401
  exact failed

end Submission.Eleven.Solo.NorthFastB

