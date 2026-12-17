import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal624 : Deal := ![{0, 1}, {3, 4, 5}, {2, 6, 7}, {8, 9}]

private def tests624 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 7}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {7}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss624 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit540 q → ¬ hit541 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit550 q → ¬ hit552 q → ¬ hit554 q → ¬ hit2714 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit4841 q → ¬ hit4898 q → ¬ hit4908 q → False := by
  intro h536 h537 h540 h541 h543 h545 h546 h550 h552 h554 h2714 h2744 h2745 h4841 h4898 h4908
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal624 tests624
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal625 : Deal := ![{6, 10}, {3, 4, 5}, {0, 2, 7}, {8, 9}]

private def tests625 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss625 (ctx : Setting q) : ¬ hit283 q → ¬ hit287 q → ¬ hit290 q → ¬ hit293 q → ¬ hit316 q → ¬ hit318 q → ¬ hit328 q → ¬ hit2723 q → ¬ hit2745 q → ¬ hit3812 q → ¬ hit3815 q → ¬ hit3820 q → ¬ hit3823 q → ¬ hit4855 q → ¬ hit4908 q → False := by
  intro h283 h287 h290 h293 h316 h318 h328 h2723 h2745 h3812 h3815 h3820 h3823 h4855 h4908
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal625 tests625
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed h4908
  exact failed

private def deal626 : Deal := ![{0, 1, 2}, {6, 7}, {4, 5, 10}, {3, 8, 9}]

private def tests626 : List Test :=
  [(0, {8, 9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 10}),
    (3, {7})]

theorem miss626 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit2128 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2139 q → ¬ hit2144 q → ¬ hit2159 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2198 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit3392 q → ¬ hit3395 q → ¬ hit3397 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3401 q → False := by
  intro h620 h622 h2128 h2134 h2135 h2139 h2144 h2159 h2172 h2173 h2198 h3388 h3390 h3392 h3395 h3397 h3399 h3400 h3401
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal626 tests626
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (ban5802 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed (ban5808 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5815 ctx.rows)
  have failed := Or.resolve_left failed (ban5827 ctx.rows)
  have failed := Or.resolve_left failed (ban5828 ctx.rows)
  exact failed

private def deal627 : Deal := ![{1, 4}, {8, 9}, {2, 5, 6}, {0, 10}]

private def tests627 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 5}),
    (0, {5}),
    (0, {5, 6}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5}),
    (1, {5, 6}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss627 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit917 q → ¬ hit930 q → ¬ hit932 q → ¬ hit1795 q → ¬ hit1804 q → ¬ hit1809 q → ¬ hit4680 q → ¬ hit5388 q → ¬ hit5405 q → False := by
  intro h888 h891 h892 h893 h895 h903 h917 h930 h932 h1795 h1804 h1809 h4680 h5388 h5405
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal627 tests627
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal628 : Deal := ![{4, 5, 10}, {1, 2, 3, 7}, {0, 6}, {8, 9}]

private def tests628 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {1, 3, 7}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {2, 3, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7}),
    (3, {5, 10})]

theorem miss628 (ctx : Setting q) : ¬ hit144 q → ¬ hit148 q → ¬ hit149 q → ¬ hit168 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3697 q → ¬ hit3698 q → ¬ hit3702 q → ¬ hit3704 q → ¬ hit3705 q → ¬ hit3712 q → ¬ hit3714 q → ¬ hit4867 q → ¬ hit4877 q → ¬ hit4905 q → False := by
  intro h144 h148 h149 h168 h2579 h2580 h2581 h2582 h2583 h2584 h2585 h3695 h3696 h3697 h3698 h3702 h3704 h3705 h3712 h3714 h4867 h4877 h4905
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal628 tests628
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed h4867
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  have failed := Or.resolve_left failed h4877
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal629 : Deal := ![{1, 6}, {4, 8}, {3, 5, 9}, {0, 10}]

private def tests629 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {5, 9})]

theorem miss629 (ctx : Setting q) : ¬ hit1017 q → ¬ hit1022 q → ¬ hit1027 q → ¬ hit1046 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1870 q → ¬ hit4393 q → ¬ hit5404 q → False := by
  intro h1017 h1022 h1027 h1046 h1854 h1856 h1857 h1870 h4393 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal629 tests629
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal630 : Deal := ![{4, 5, 7}, {1, 8, 9}, {3, 6}, {0, 2, 10}]

private def tests630 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {2, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3}),
    (1, {2, 10}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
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

theorem miss630 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit178 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit188 q → ¬ hit2276 q → ¬ hit2308 q → ¬ hit4336 q → ¬ hit4341 q → ¬ hit4343 q → ¬ hit4346 q → ¬ hit4348 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4357 q → ¬ hit4364 q → ¬ hit5596 q → ¬ hit5626 q → False := by
  intro h174 h175 h176 h178 h180 h181 h182 h188 h2276 h2308 h4336 h4341 h4343 h4346 h4348 h4349 h4350 h4357 h4364 h5596 h5626
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal630 tests630
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5600 ctx.rows)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed (ban5610 ctx.rows)
  have failed := Or.resolve_left failed h5626
  exact failed

private def deal631 : Deal := ![{0, 1, 3}, {4, 9}, {6, 7}, {2, 5, 8, 10}]

private def tests631 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {2, 8, 10}),
    (0, {2, 5, 8}),
    (0, {2, 5, 10}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 8, 10}),
    (1, {2, 5, 8}),
    (1, {2, 5, 10}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 8, 10}),
    (2, {2, 5, 8}),
    (2, {2, 5, 10}),
    (2, {5, 8, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {7})]

theorem miss631 (ctx : Setting q) : ¬ hit577 q → ¬ hit584 q → ¬ hit588 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → ¬ hit602 q → ¬ hit1876 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1884 q → ¬ hit1911 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1922 q → ¬ hit1924 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3651 q → ¬ hit3668 q → ¬ hit3670 q → ¬ hit3673 q → ¬ hit5973 q → ¬ hit5974 q → ¬ hit5975 q → ¬ hit5976 q → ¬ hit5978 q → False := by
  intro h577 h584 h588 h595 h596 h599 h602 h1876 h1878 h1879 h1884 h1911 h1918 h1919 h1922 h1924 h3593 h3610 h3651 h3668 h3670 h3673 h5973 h5974 h5975 h5976 h5978
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal631 tests631
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed (ban5972 ctx.rows)
  have failed := Or.resolve_left failed h5973
  have failed := Or.resolve_left failed h5974
  have failed := Or.resolve_left failed h5975
  have failed := Or.resolve_left failed h5976
  have failed := Or.resolve_left failed (ban5977 ctx.rows)
  have failed := Or.resolve_left failed h5978
  exact failed

end Submission.Eleven.Solo.LongNearC

